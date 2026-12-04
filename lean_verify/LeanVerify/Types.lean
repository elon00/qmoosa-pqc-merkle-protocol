-- Grounded in qmoosa-pqc-merkle-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_pqc_merkle_protocolUnitCostWei : Nat := 100000
def qmoosa_pqc_merkle_protocolMaxCap : Nat := 10000
def qmoosa_pqc_merkle_protocolDecimals : Nat := 18
inductive QmoosaPqcMerkleProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
