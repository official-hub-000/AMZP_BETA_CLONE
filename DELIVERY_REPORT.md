# DELIVERY — Gold Motion feature port, v5 (missing permissions ported)

**APK**: `deliverables/AMZP_gm_port_v5.apk` — 91,925,998 bytes, aligned (0 misaligned), signed amzp (c13de7f4), VERIFY OK.
**Drive**: https://drive.google.com/file/d/1s5we8LLK82XiXrx0AzmWCpEXcYCrZoa8/view (public)

## v5: permissions ported from gold-motion manifest
- `MANAGE_EXTERNAL_STORAGE` was missing -> Android greys out the "All files access" toggle (screenshot) and the app can never get grant. NOW DECLARED (toggle will be enableable).
- Also added: `RECEIVE_BOOT_COMPLETED`, `com.goldmotion.pnkj.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` (+ its `<permission>` signature declaration), `android:requestLegacyExternalStorage="true"`, `android:usesCleartextTraffic="true"`.
- If the app still ANRs after granting, send the fresh `amzp_diag` txt files (same as before) — they record the last stage + frozen stack and will pinpoint it.

## v3 crash (fixed in v4)
`VerifyError: GmNavBar.pick/plus — invalid use of move-exception as branch target`: my hand-written try/catch layout put the `:cond_end` label on the same offset as the catch handler's `move-exception`, so every `if-*` branch to `:cond_end` targeted the move-exception (illegal in dex). Rewrote both methods: normal exit = `goto :goto_ret` -> `return-void`; handler = `move-exception` + own `return-void`. Added a verifier lint (branch targets must not be move-exception; handlers must start with move-exception) over all hand-touched files — CLEAN. ANR was the crash-loop at launch.

## v2 crash root cause (fixed)
`NoClassDefFoundError: GMBackup$$ExternalSyntheticLambda2` during `CustomizationInitProvider.onCreate`. The original dependency-copy pass had a regex bug: `$` characters were not matched, so **every inner/synthetic class** (`Outer$Inner`, `$$ExternalSyntheticLambda*`) referenced by the ported code was silently skipped. The providers now loaded (dex-gap fix worked), so boot reached gm init code and hit the first missing synthetic class.

**Fix**: full missing-class closure over all1104 ported/added smali files with correct `$`-aware type extraction (instructions + super/implements + field/method signatures), copying every class that exists in the gold-motion/blurrr/capcut branches — **1691 classes** added across3 rounds (GMBackup lambdas, DepthMapPanel/Engine inners, closure-dep inners, library chunks). Only2 not-found: `org.xmlpull.*` = Android framework (present at runtime). Re-checked dex contiguity after new folders appeared (now **31/31 contiguous**).

## Probes (green)
GMBackup$$ExternalSyntheticLambda2 + $Lifecycle + DepthMapPanel$1 present in dex ✓ · CustomizationInitProvider/GoldStartup/GmNavBar in dex ✓ ·31 contiguous dex ✓ · label/icon = AfterMotionZ+ Clone ✓ · classes7 intact ✓ · checker PASS182/0 · align0 · verify OK.

## Standing notes
- Navbar Home keeps current AM tab; `+` opens Projects (v7-only internals not portable).
- Recolor = constants pass; screenshot anything off.
- Identity: label/icon are yours; welcome flow = ported feature entry.
