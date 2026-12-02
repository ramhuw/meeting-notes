#import "../template.typ": *

= Why irreducible smooth representations are admissible

Let $F$ be a non-Archimedean local field. If $V$ is an irreducible smooth complex representation of $G=GL_n (F)$, then $dim_CC V^K < infinity$ for every compact open subgroup $K$. We first consider $n=2$.

== 1. Embedding into a principal series

Let $B=T U$ be the upper triangular subgroup of $GL_2 (F)$, with diagonal torus $T$ and upper unitriangular subgroup $U$. If $V$ embeds into an admissible representation $I$, then $V^K$ embeds into $I^K$ for every $K$. We therefore ask when $I$ can be a principal series $Ind_B^G chi$.

A character $chi$ of $T$ acts on $B$ through $B slash U$. Thus every $B$-map from $V$ to $CC_chi$ kills the differences $pi(u)v-v$. Quotienting by their span gives the Jacquet module
$ V_U = V \/ span_CC {pi(u)v-v : u in U, v in V}. $
Normality of $U$ in $B$ makes this a $T$-module. Its quotient property and Frobenius reciprocity give
$
  Hom_T (V_U, CC_chi) tilde.eq Hom_B (V, CC_chi)
  tilde.eq Hom_G (V, Ind_B^G chi).
$
Concretely, a $B$-map $L$ gives the function $g mapsto L(pi(g)v)$ for each $v$. This explains the direction of the last map.

== 2. Jacquet module nonzero

Choose $v != 0$. Irreducibility gives $V=span_CC pi(G)v$. By Iwasawa decomposition, $G=B K_0$ with $K_0=GL_2(cal(O)_F)$. The orbit $pi(K_0)v$ is finite: its stabilizer is open in the compact group $K_0$. Hence finitely many vectors generate $V$ under $B$. Their images generate $V_U$ under $T$, since $U$ acts trivially there.

A nonzero finitely generated module has a maximal proper submodule: the union of a chain of proper submodules cannot contain all the generators. Take a simple quotient $W$ of $V_U$. To see why it is a character, choose a compact open subgroup $J subset T$ fixing one nonzero vector of $W$. As $T$ is abelian, $J$ fixes its entire span of translates, hence all of $W$. The group $T slash J$ is finitely generated abelian (use valuations and compactness of the units). Its complex group algebra is a finitely generated commutative algebra, so every simple module is one-dimensional by the weak Nullstellensatz. Thus $W=CC_chi$ for some smooth $chi$.

The quotient map gives a nonzero $G$-map $V -> Ind_B^G chi$. Its kernel is a proper subrepresentation of the irreducible $V$, so it is injective.

== 3. Count dimension

Put $I=Ind_B^G chi$. For $f in I^K$ we have $f(b g k)=chi(b)f(g)$. Hence one scalar determines $f$ on each double coset. The space $B backslash G$ is compact by $G=B K_0$, and its $K$-orbits are open because $K$ is open. They form a disjoint open cover, so there are finitely many. Evaluation at representatives therefore gives
$
  V^K arrow.r.hook I^K arrow.r.hook CC^r,
  quad r = abs(B backslash G \/ K).
$
This proves admissibility when $V_U != 0$.

== 4. Jacquet zero (quasi-cuspidal)

Fix $v != 0$. It suffices to work with principal congruence subgroups $N$, since every open neighborhood of the identity contains one. Write $ P_N dot.c w = frac(1, vol(N)) integral_N pi(n) dot.c w dd n $ Applying $P_N$ to the span of the $G$-orbit of $v$ gives
$ V^N = span_CC {P_N pi(g)v : g in G}. $

*Harish–Chandra’s theorem.* Suppose $V_U=0$, and let $Z$ be the center of $G$. For every $v in V$ and every congruence subgroup $N$, there exists a compact set $C subset G$ such that
$ P_N pi(g)v = 0 quad "for all" g in G backslash Z C. $

_Proof sketch._ Since $V_U=0$, there is a compact open subgroup $H subset U$ with $P_H v=0$. For every sufficiently contracting diagonal element $a$, we have $a H a^(-1) subset N$, hence
$ P_N pi(a)v = P_N pi(a) P_H v = 0. $
The Cartan decomposition reduces the general case to this calculation for the finitely many $GL_2(cal(O)_F)$-translates of $v$.

Now write a contributing element as $g=z c$. The center acts on $V$ by a character $omega$ (§2.11), so $P_N pi(z c)v=omega(z) P_N pi(c)v$. Smoothness makes $c mapsto pi(c)v$ locally constant. Its image on compact $C$ is finite. This leaves finitely many spanning vectors for $V^N$, and finishes the second case.

== Ongoing blog

Also I have been putting more details about smooth representations on the blog

https://ramhuw.github.io/math/smooth_representations/locally_profiniteness/
