import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, 6943303 ≤ x →
    x / 13 <
      (((Finset.Icc 1 (Nat.floor x)).filter
        (fun (k : ℕ) => (13 : ℤ) ∣ (k : ℤ) - (k.primeFactorsList.length : ℤ))).card : ℝ)
