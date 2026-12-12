# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the prime factor congruence count modulo thirteen

## Original statement

    Let $\Omega(k)$ be the number of prime factors of the positive integer $k$, counted with multiplicity, with $\Omega(1)=0$. Does the following strict inequality hold for every real $x\ge 6{,}943{,}303$?
    
    $$\#\{k\in\mathbb{Z}_{>0}: k\le x \text{ and } 13\mid(k-\Omega(k))\}>\frac{x}{13}.$$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, arXiv version thirteen, 20 October 2016. Section One, page eight, Conjecture One dot Two, the case of modulus thirteen.

## Definitions and assumptions

    The cutoff satisfies $x\in\mathbb{R}$ and $x\ge 6{,}943{,}303$. The count ranges over positive integers $k$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Section One, page eight, Conjecture One dot Two, the case of modulus thirteen. 第一节第八页，猜想一点二中模数为十三的情形。

Zhi-Wei Sun posed the fixed-modulus inequality based on computations and gave the cutoff in the conjecture. 孙智伟依据计算提出该固定模数的不等式，并在猜想中给出阈值。

Previous manuscript commit: `e8cb2980464335ae90723cb50c8d1cd32908faf3`

## 中文题面

对正整数 $k$，令 $\Omega(k)$ 为按重数计的素因子个数，并约定 $\Omega(1)=0$。对每个实数 $x\ge 6{,}943{,}303$，下列严格不等式是否成立？

$$\#\{k\in\mathbb{Z}_{>0}: k\le x \text{ 且 } 13\mid(k-\Omega(k))\}>\frac{x}{13}.$$
