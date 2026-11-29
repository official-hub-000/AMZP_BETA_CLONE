# DELIVERY — Gold Motion feature port, v3 (boot crash #2 fixed)

**APK**: `deliverables/AMZP_gm_port_v3.apk` — 91,934,189 bytes, aligned (0 misaligned), signed amzp (c13de7f4), VERIFY OK.
**Drive**: https://drive.google.com/file/d/1DnwYwq_na1HdixryGs-T9flWY4UuOioP/view (public)

## v2 crash root cause (fixed)
`NoClassDefFoundError: GMBackup$$ExternalSyntheticLambda2` during `CustomizationInitProvider.onCreate`. The original dependency-copy pass had a regex bug: `$` characters were not matched, so **every inner/synthetic class** (`Outer$Inner`, `$$ExternalSyntheticLambda*`) referenced by the ported code was silently skipped. The providers now loaded (dex-gap fix worked), so boot reached gm init code and hit the first missing synthetic class.

**Fix**: full missing-class closure over all1104 ported/added smali files with correct `$`-aware type extraction (instructions + super/implements + field/method signatures), copying every class that exists in the gold-motion/blurrr/capcut branches — **1691 classes** added across3 rounds (GMBackup lambdas, DepthMapPanel/Engine inners, closure-dep inners, library chunks). Only2 not-found: `org.xmlpull.*` = Android framework (present at runtime). Re-checked dex contiguity after new folders appeared (now **31/31 contiguous**).

## Probes (green)
GMBackup$$ExternalSyntheticLambda2 + $Lifecycle + DepthMapPanel$1 present in dex ✓ · CustomizationInitProvider/GoldStartup/GmNavBar in dex ✓ ·31 contiguous dex ✓ · label/icon = AfterMotionZ+ Clone ✓ · classes7 intact ✓ · checker PASS182/0 · align0 · verify OK.

## Standing notes
- Navbar Home keeps current AM tab; `+` opens Projects (v7-only internals not portable).
- Recolor = constants pass; screenshot anything off.
- Identity: label/icon are yours; welcome flow = ported feature entry.
