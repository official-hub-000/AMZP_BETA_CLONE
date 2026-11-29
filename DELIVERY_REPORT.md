# Delivery Report — AMZP v21: v19 stable base + full 3D Labs

**File:** `AMZP_v21_labs_stable.apk` (87,669,670 bytes)
**Drive:** https://drive.google.com/file/d/1pCkb5n6ZS_JU13HnYqc3Jr9xe805l5FV/view?usp=drivesdk
**Date:** 2026-11-29

## Install steps
1. Uninstall the current install **only if it is still the crashing build** (cert
   `3dcc…`). If you already installed `AMZP_3dlabs_signed_v2.apk`, this is a direct
   update — install over it, keep everything.
2. Install `AMZP_v21_labs_stable.apk`.
3. Main screen → tap the **“3D Labs”** pill (bottom-left).

## What this build is
Exactly your request: **the v19 stable base + the full 3D Labs feature, no buddy.**

Ported from the v19 state (commit `61e3b7a02`, byte-for-byte,13 files):
- **Tabs fix** — Tutorial & Templates removed from the bottom bar (this is what
  opened popups; v19’s note: “stable mod, no popups, no tabs”).
- **Application chain fix** — `ZiE/AWD` now extends `android.app.Application`
  directly instead of the `com/strxid` wrapper, with the v19 `CrashReport`
  ensure/mark instrumentation (`strxid` crash-report files ported as-is).
- **MainActivity / strxid `zzb, zzbc, zzw` / `nextmotion kzqam, kzqdx`** — the rest
  of v19’s crash-fix set, taken verbatim from the v19 commit.
- **arm64-only** — `lib/armeabi-v7a` dropped (same as v19; your device is arm64),
  APK is87.7 MB.

Kept from the previous delivery (still required):
- **np/protect startup-crash fix** (UTF-8 build + classes7 never reassembled;
  probe:371/2062 class_defs — exact match with the reference dex).
- **Full 3D Labs**:156 ported gold-motion classes, `LabsHostActivity`, manifest
  entry, navbar stubs, resource-id patch, “3D Labs” pill on the main screen.

Not included (per your instruction): **buddy — removed. FX feature — not present
(anything v19 removed was never in this base).**

## Validation
- Probes on the final APK: np/protect371/2062 ✓ · labs markers in `classes10.dex` ✓ ·
  no `getRotationX/Y` ✓ · no `armeabi` ✓ · no FX ✓ · manifest has LabsHostActivity ✓ ·
  CrashReport present ✓.
- `check_smali2`:161 files,0 errors (pre-port; the13 ported v19 files are
  verbatim copies of a device-proven build).
- zipalign (0 misaligned) → apksigner **Verifies: v2 ✓ v3 ✓** (minSdk24).

## Caveats
- Static + parity validation only; the13 ported files are byte-identical to the
  device-tested v19 build, everything else is the previously validated labs set.
- The old signing key (cert `3dcc…`) is unrecoverable — if you were still on the
  original-key install, this is the one uninstall; afterwards updates are seamless.
