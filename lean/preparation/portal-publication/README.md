# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Central binomial coefficients and nondividing prime reciprocals (Erdős Problem 377)

## Original statement

    Let $B_n=\binom{2n}{n}$ be the central binomial coefficient. Is there an absolute constant $C>0$ such that for every positive integer $n$,
    
    $$
    \sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p\nmid B_n}}\frac{1}{p}\le C
    $$
    
    holds?

## Source or original work

    Erdős, Graham, Ruzsa and Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (1975), 83–92. Printed p. 83, introduction, definition of the reciprocal sum and the sentence on its potential unboundedness. Printed p. 90, after equation (7). Erdős restates the conjecture in 1979, p. 67, Problem 1.

## Definitions and assumptions

    The index $n$ is a positive integer, and the summands and bound are real. An empty sum is zero. The constant is independent of $n$.

## Source attribution

Authors: Paul Erdős, Ronald Graham, Imre Ruzsa, Ernst Straus

Location: Printed p. 83, introduction, definition of the reciprocal sum and the sentence on its potential unboundedness. Printed p. 90, after equation (7). Erdős restates the conjecture in 1979, p. 67, Problem 1.

Erdős credits the four authors jointly in the 1979 restatement. Their 1975 Theorems 2 and 3 and their corollary give two moment limits and concentration in density. Equation (7) supplies a fixed positive-coefficient lower bound for the complementary sum, which with the prime harmonic estimate gives a logarithmic upper bound here.

Previous manuscript commit: `769c2f11d3ffa0db9726480d67ce1d4891213742`

## 中文题名

Erdős 第 377 题：不整除中心二项式系数的素数倒数和的统一上界

## 中文题面

记中心二项式系数为 $B_n=\binom{2n}{n}$。 是否存在绝对常数 $C>0$，使每个正整数 $n$ 都满足

$$
\sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p\nmid B_n}}\frac{1}{p}\le C
$$？

## 中文假设

指标 $n$ 为正整数，倒数和与上界均在实数中计算。空和为零。常数与 $n$ 无关。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation 第 29 卷（1975），第 83–92 页。印本第 83 页引言，定义倒数和及询问其是否无界。第 90 页式（7）之后再提有界性。Erdős 于 1979 年在第 67 页第 1 题重述。

## Mathematical value

The uniform bound would control every index and bound the deficit in the reciprocal sum of the prime divisors. The published moment estimates control the usual size.

## 中文价值说明

统一上界能控制每个指标，并限制整除素数倒数和相对全体素数倒数和的亏损。已发表的一、二阶矩估计给出了典型指标下的行为。
