import Mathlib

open scoped Topology

def wishpool_target_prop : Prop :=
  ∃ L : ENNReal, Filter.Tendsto
    (fun x : ℝ =>
      (((Nat.totient '' {m : ℕ | 1 ≤ m}) ∩ {k : ℕ | (k : ℝ) ≤ x}).ncard : ENNReal) /
        ((Nat.totient '' {m : ℕ | 1 ≤ m ∧ (m : ℝ) ≤ x}).ncard : ENNReal))
    Filter.atTop (𝓝 L)
