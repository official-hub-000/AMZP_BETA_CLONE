# DELIVERY — Gold Motion feature port, v6 (boot NoSuchMethodError fixed)

**APK**: `deliverables/AMZP_gm_port_v6.apk` — 100,352,012 bytes
**Drive**: https://drive.google.com/file/d/14FHrkobe0BDHNYY6dYrz9OnaRUALESZy/view (public)
**Commit**: 838b272986 on arena/785fb032-amzp-beta-clone

## What the fresh diag files (1796573850-857) showed
`CRASH: NoSuchMethodError VisualEffectKt.access$getVisualEffectsLoaded$p()`
at `GmFxStatus.isDone <- GmStatusPoll.run <- GoldStartupActivity.onCreate`
= the "App not responding" was a boot crash LOOP (start -> crash -> restart).

## Root cause & fixes in v6
1. **VisualEffectKt synthetics** (classes7 = protected, cannot edit):
   added `VeSynth` reflection bridge; patched 3 callers (GmFxStatus,
   GmCustomRegistry, GmCustomStore) to use it.
2. **ToolStudioActivity / GmLabsPage accessor drift**: appended 66+5 missing
   `access$...` synthetic aliases (gold-motion repo has version-skewed
   inners vs main class), incl. 2 Button getters.
3. **C/a**: merged 30 methods from blurrr (Ta/A-era callers).
4. **Cross-era dependency cascade**: scanned all refs -> 2,235 + 12,580
   missing classes copied from gold-motion/blurrr/capcut (gm-scope missing
   classes now 0). Residual ~3.1k = dead-code/ads paths, no source.
5. **OnBackPressedDispatcher**: appended non-obf API (addCallback x2,
   onBackPressed, setOnBackInvokedDispatcher, access$updateEnabledCallbacks,
   addCancellableCallback$activity_release) + new `BridgeCallback extends z9`
   so blurrr-era callbacks work with gold-motion's obfuscated dispatcher.
6. **b8/f speed model**: generated a()/b()/c() (CurveSpeed/empty + b8/c + b8/d).
7. **Dex rebalance**: cascade pushed dex1-6 past the 65,535 method-id limit
   (build error); moved 10,690 new files to smali_classes36-40; dirs = 1..40
   contiguous. Deduped 153 identical labs copies at classes26.

## Build checks (all green)
apktool build OK (40 dex, no gaps) -> checker PASS 225/0 -> align 0 misaligned
-> apksigner verify OK -> decoded manifest: label @string/app_name, launcher
GoldStartupActivity, MANAGE_EXTERNAL_STORAGE=1, requestLegacyExternalStorage,
usesCleartextTraffic. Dex probes: VeSynth, BridgeCallback, GmNavBar, GmLabsPage,
QRCodeWriter, GMBackup$$ExternalSyntheticLambda2 present.

## If it still misbehaves
Send fresh `amzp_diag*.txt` (only newly attached files count).
