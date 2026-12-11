# cosmocc.mk — the ONE place the Cosmopolitan toolchain is pinned.
# Used by the Makefile (`make toolchain`).
#
# COSMOCC_SHA256 is the sha256 of cosmocc-$(COSMOCC_VERSION).zip
# (440,852,161 bytes), the asset of the jart/cosmopolitan GitHub release
# https://github.com/jart/cosmopolitan/releases/tag/5.0.0 — also served from
# https://cosmo.zip/pub/cosmocc/cosmocc-5.0.0.zip. Measured 2026-12-11.
# COSMO_SRC_COMMIT is the commit that release was built from (tag 5.0.0);
# the vendors/submodules/cosmopolitan gitlink points at the same commit.
COSMOCC_VERSION := 5.0.0
COSMOCC_SHA256 := a452a98100902479a8f36eda9c2b5f99556784127799609b01bb4cffc345efe0
COSMO_SRC_COMMIT := a520dc7b7eab5cda8fbd7eb6245d66cf59005b13
