import Mathlib.RingTheory.PowerSeries.Basic

/-- The geometric formal power series (1 - q^d)⁻¹ for positive d. -/
noncomputable def AndrewsElBachraouiD23.geom (d : ℕ) : PowerSeries ℤ :=
  PowerSeries.mk fun t => if d ∣ t then 1 else 0

/-- The coefficient of q^n in equation (1.3) at (k, m) = (2, 3).
The summands and product factors through index n suffice to determine this coefficient. -/
noncomputable def AndrewsElBachraouiD23.coeff (n : ℕ) : ℤ :=
  PowerSeries.coeff n
    (∑ j ∈ Finset.range (n + 1), PowerSeries.X ^ (3 * (2 * j + 2)) *
      ∏ i ∈ Finset.range (n + 1),
        ((1 - PowerSeries.X ^ (2 * j + 4 + 2 * i)) *
          (1 - PowerSeries.X ^ (2 * j + 6 + 2 * i)) *
          AndrewsElBachraouiD23.geom (2 * j + 3 + 2 * i) ^ 2))

/-- Andrews and El Bachraoui, arXiv:2507.09276v1, §3, Conjecture 4. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, AndrewsElBachraouiD23.coeff n < 0 ↔ n = 10 ∨ n = 22
