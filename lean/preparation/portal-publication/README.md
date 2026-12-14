# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic factor-two bound for selecting a divisible product from an interval

## Original statement

    Is it true that for every real $\varepsilon>0$ there is a natural number $n_0$ such that, whenever $n>n_0$, for every admissible $n$-element set $A$ and every offset $x$, one can choose a subset $B\subseteq I$ satisfying
    $$
    \lvert B\rvert < (2+\varepsilon)n
    \qquad\text{and}\qquad
    \prod_{a\in A}a \mid \prod_{b\in B}b \, ?
    $$

## Source or original work

    Paul Erdős, Some of my forgotten problems in number theory (1992), Section 1, pp. 34–35. The prize offer immediately after the discussion of equation (1) specifies the question.

## Definitions and assumptions

    Let $n$ be a positive integer. Let $A$ be a set of $n$ distinct integers, each at least $2$, and put $M=\max A$. The offset $x$ is any nonnegative integer, and the interval is $I=\{x+1,x+2,\ldots,x+M\}$.

## Source attribution

Authors: Paul Erdős, János Surányi

Location: Erdős (1992), Section 1, printed p. 34 for the definition and p. 35 for the prize question following equation (1).

Erdős and Surányi gave the asymptotic lower bound with leading coefficient two in 1959. Chen's 2026 preprint gives universal upper bounds with larger coefficients and attains the factor two when the interval is sufficiently long.

Previous manuscript commit: `5a9587a18144a344eccfd5a86bdc8b6a0c64b3fa`

## 中文题名

区间乘积整除所需项数的渐近两倍上界

## 中文题面

是否对每个实数 $\varepsilon>0$，都存在自然数 $n_0$，使得当 $n>n_0$ 时，对每个满足假设的 $n$ 元集合 $A$ 和任意偏移量 $x$，都能选出子集 $B\subseteq I$，满足
$$
\lvert B\rvert < (2+\varepsilon)n
\qquad\text{且}\qquad
\prod_{a\in A}a \mid \prod_{b\in B}b \, ?
$$

## 中文假设

设 $n$ 为正整数。集合 $A$ 由 $n$ 个互不相同且至少为 $2$ 的整数构成，记 $M=\max A$。偏移量 $x$ 可以是任意非负整数，区间为 $I=\{x+1,x+2,\ldots,x+M\}$。

## 中文来源说明

保罗·埃尔德什，《我在数论中一些被遗忘的问题》（1992），第 1 节，印刷页 34–35。公式（1）的讨论之后，悬赏段落明确给出这一问。
