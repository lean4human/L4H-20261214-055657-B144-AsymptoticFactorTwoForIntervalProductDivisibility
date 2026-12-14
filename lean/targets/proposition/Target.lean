import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ n₀ : ℕ, ∀ n : ℕ, n₀ < n →
    ∀ A : Finset ℕ, A.card = n → (∀ a ∈ A, 1 < a) →
      ∀ x : ℕ, ∃ B : Finset ℕ,
        B ⊆ Finset.Ioc x (x + A.sup id) ∧
        (B.card : ℝ) < (2 + ε) * (n : ℝ) ∧
        (A.prod id ∣ B.prod id)
)
