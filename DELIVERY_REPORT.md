# Delivery Report — AMZP 3D Labs (crash fix) — v2

**File:** `AMZP_3dlabs_signed_v2.apk` (99,209,356 bytes)
**Drive:** https://drive.google.com/file/d/1RT_2RUl5KzTrjMWmVbott4qhoS90O2cg/view?usp=drivesdk
**Date:** 2026-11-29

## Install steps
1. **Uninstall** the currently installed AMZP build (it crashes at startup anyway).
2. Install `AMZP_3dlabs_signed_v2.apk` from the Drive link.
3. Open the app → on the main screen tap the **“3D Labs”** pill (bottom-left) → the 3D Labs page opens.

> Signing key changed (the original keystore was lost with a workspace reset), so a
> one-time uninstall is required. New cert SHA-256: `c13de7f4…c6b47c1`.

## What was fixed
**Startup crash (`NoClassDefFoundError: np/protect/…`).** Root cause: the build ran in a
POSIX (ASCII) locale, so Java could not read the Unicode filenames of the 371
`np/protect/*` obfuscator classes; whenever `classes7.dex` was re-assembled they were
silently dropped (class count 2062 → 1691) and AppLovin’s init provider crashed the app
before any UI appeared. Proven by dex comparison; fixed by building under `C.UTF-8`
(restored exactly 371/2062) and by never re-assembling `classes7` (the rotation-getter
patch was moved out of `Transform` into the Labs code itself).

## What’s in this build
- **3D Labs tab** (per your instruction, the buddy feature was removed):
  - 153 `com.goldmotion.labs` + 3 `com.goldmotion.gm3d` classes ported from the
    gold-motion source tree.
  - `LabsHostActivity` (manifest-registered, portrait, NoActionBar) +
    `GmNavBar`/`GmStockContent` stubs (gold-motion navbar is not part of this app).
  - “3D Labs” pill button on the main screen, wired through
    `Application.ActivityLifecycleCallbacks` (no buddy code involved).
  - Resource-id patch `0x7f0a02d4 → android.R.id.content` (gold-motion’s resource id
    does not exist in this app).
  - Device-tilt rotation (`Transform.getRotationX/Y`) is stubbed to `0.0f` — this app’s
    scenes have no X/Y rotation data; the labs content renders with a fixed camera.

## Validation (static only — no device run yet)
- `check_smali2` over all 161 new/modified smali files: **0 errors** (register bounds,
  invoke ranges, const/4, move-result pairing, labels, interface completeness).
- Dependency scan of all 156 ported classes: only the two intended stubs missing
  before stubbing; 0 broken references after.
- Build probes: `classes7` = 371 np/protect / 2062 class_defs (byte-count match with
  reference); `classes10.dex` contains LabsHostActivity, LabsTabBar, GmLabsPage,
  GmNavBar, GmStockContent, Gm3d; no `getRotationX/Y` refs; binary manifest contains
  `com.amzp.labs.LabsHostActivity`; `AlightMotionApplication` registers the pill hook.
- zipalign (4-byte, all 2749 stored entries aligned) → apksigner sign →
  **apksigner verify: Verifies, v2 ✓ v3 ✓** (minSdk 24 → v1 not required).

## Known caveats
- Static validation only — no on-device run from this session. If anything misbehaves,
  send a screenshot/logcat and it will be fixed in the next build.
- The previously delivered buddy feature is **not** in this build (removed per your
  request); it can be restored later from the old APK if you re-upload it.
