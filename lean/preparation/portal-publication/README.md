# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Artin’s primitive root conjecture

## Original statement

    Fix an integer $a$ satisfying the assumptions below. Are there infinitely many primes $p$ for which $a$ is a primitive root modulo $p$? Here this means that the residue of $a$ generates $(\mathbb{Z}/p\mathbb{Z})^\times$, or equivalently has multiplicative order $p-1$.

## Source or original work

    Emil Artin, 1927. The qualitative conjecture appears in Christopher Hooley, On Artin’s conjecture, Section 1, p. 209 (1967), and Pieter Moree’s survey, Conjecture 1 (2012, version 2).

## Definitions and assumptions

    $a \in \mathbb{Z}$, $a \ne 0$, $a \ne -1$, and $a \ne b^2$ for every $b \in \mathbb{Z}$.

## Source attribution

Authors: Emil Artin

Location: Qualitative infinitude assertion in Hooley, On Artin’s conjecture, Section 1, p. 209, and Moree, Conjecture 1, p. 3, restricted to integer bases.

Emil Artin proposed the conjecture in 1927. Allan Cunningham reported earlier numerical observations for particular bases. Christopher Hooley proved infinitude under the extended Riemann hypothesis for the relevant Kummer fields. D. R. Heath-Brown proved that at least one of the bases 2, 3 and 5 works unconditionally. Skyler Niedzielski formalized Hooley’s conditional density results in Lean.

Previous manuscript commit: `e8ebfad9595a33e6cf150efd08756cc508e325a2`

## 中文题名

Artin 原根猜想

## 中文题面

固定一个满足下列假设的整数 $a$。是否有无穷多个素数 $p$，使得 $a$ 是模 $p$ 的原根？也就是说，$a$ 的剩余类生成乘法群 $(\mathbb{Z}/p\mathbb{Z})^\times$，等价地，其乘法阶为 $p-1$。

## 中文假设

$a \in \mathbb{Z}$，$a \ne 0$，$a \ne -1$，且对每个 $b \in \mathbb{Z}$ 都有 $a \ne b^2$。

## 中文来源说明

Emil Artin，1927 年。定性猜想见 Christopher Hooley《论 Artin 猜想》（1967 年）第 209 页第 1 节，以及 Pieter Moree 的综述（2012 年第 2 版）猜想 1。
