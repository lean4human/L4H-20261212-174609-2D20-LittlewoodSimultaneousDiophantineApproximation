# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Littlewood’s conjecture on simultaneous Diophantine approximation

## Original statement

    Given any two real numbers $\alpha$ and $\beta$, let $\lVert x\rVert$ denote the distance from a real number $x$ to the nearest integer. Is it always true that
    
    $$
    \liminf_{n\to\infty} n\,\lVert n\alpha\rVert\,\lVert n\beta\rVert=0.
    $$

## Source or original work

    Paul Erdős, Some unsolved problems, 1961, Part I, Problem 34, p. 238, equation (I.34.1). Erdős attributes the problem to J. E. Littlewood.

## Definitions and assumptions

    The index $n$ tends to infinity through the positive integers. The distance is $\lVert x\rVert=\min_{m\in\mathbb{Z}} |x-m|$. The same $n$ is used in both factors.

## Source attribution

Authors: John Edensor Littlewood

Location: Erdős, Some unsolved problems, 1961, Part I, Problem 34, p. 238, equation (I.34.1). 埃尔德什 1961 年《若干未解决的问题》第一部分第 34 题，第 238 页，式（I.34.1）。

J. E. Littlewood posed the conjecture, which Paul Erdős recorded in 1961. T. F. Bloom’s index lists it as Problem 495. The Formal Conjectures Authors supplied the Lean statement Erdos495.erdos_495. Einsiedler, Katok, and Lindenstrauss proved that the exceptional set has Hausdorff dimension zero. Chow and Yang gave a strengthened almost-everywhere result on every line.

J. E. 利特尔伍德提出猜想，保罗·埃尔德什于 1961 年记载。T. F. Bloom 的题录将其列为第 495 题。Formal Conjectures 项目作者给出上游 Lean 题面 Erdos495.erdos_495。Einsiedler、Katok 与 Lindenstrauss 证明例外集的豪斯多夫维数为零。Chow 与 Yang 给出每条直线上几乎处处成立的加强结果。

Previous manuscript commit: `7a5b88cdd099eb3f8ebb468d251545b3f7fca149`

## 中文题名

关于两个实数同时丢番图逼近的利特尔伍德猜想

## 中文题面

给定任意两个实数 $\alpha$ 和 $\beta$，记 $\lVert x\rVert$ 为实数 $x$ 到最近整数的距离。是否总有

$$
\liminf_{n\to\infty} n\,\lVert n\alpha\rVert\,\lVert n\beta\rVert=0.
$$

## 中文假设

指标 $n$ 取正整数并趋向无穷大。距离定义为 $\lVert x\rVert=\min_{m\in\mathbb{Z}} |x-m|$。两个因子使用同一个 $n$。

## 中文来源说明

保罗·埃尔德什《若干未解决的问题》，1961 年，第一部分第 34 题，第 238 页，式（I.34.1）。埃尔德什将本题归于 J. E. 利特尔伍德。
