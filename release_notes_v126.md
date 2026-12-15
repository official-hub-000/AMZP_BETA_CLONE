# AMZP v126 — target the traced native update-dialog builder

The updater reported after v125 was not fixed by the earlier zzbb guard. v126 targets a matching native dialog builder using JNI registration and cached-string tracing, rather than another class-name guess.

## Changes
- Replaced exactly one four-byte instruction at `libX.so` offset 0x3fbb20 with an immediate return: `com.strxid.zzd.zze.qwe(Activity,String):void`.
- This builder uses the screenshot's updater controls, including DIRECT LINK and SKIP THIS VERSION. Its class is referenced by MainActivity's native startup code.
- Preserved every other native-library byte, all native registrations and protections. No broad library disabling or additional class-wide stubbing.
- Added `10.0.1.1-v126 code=9999999` to the MainActivity startup diagnostic marker so later logs identify this build.
- Pre-redesign UI and features unchanged.

## Validation
- UTF-8 build: `sh toolchain_local/build_signed.sh v126`; signature verification passed.
- Dedicated final-APK regression: original v125 rejected; exact four-byte patch verified; unrelated adjacent native change rejected.
- All 59,667 baseline classes retained; classes7 2142, classes9 2271, np 371.
- Assets, resources, other native libraries and all DEX files except classes8 byte-identical to v125. classes8 contains the build-identity diagnostic change; existing zzbb guards still pass compiled-method checks.
- Smali check 180/0, catalog 113 filters/117 effects/no unused spinners, one-dimensional DEX arrays, EH lint 0, v75 checks passed.
- Final APK ZIP CRCs, DEX checksums, alignment, manifest version and versionCode 9999999 passed.
- Reproducible mapping tool and investigation: `toolchain_local/trace_native_updater.py`, `docs/v126-native-updater-trace.md`.
- No Android device/emulator available: popup suppression and feature behavior are not device-verified.

## Feature inventory (§4a)
- Pre-redesign UI/resources: unchanged.
- Projects/create/upload, editor/timeline/import, export/share: implementations retained unchanged.
- Projects / 3D Labs / Download / EditorsHub actions: retained unchanged.
- 3D Labs/native tools, catalogs, thumbnails, FxPack and effect-browser search: retained unchanged.
- Settings, diagnostics/watchdog, np/protect: retained; diagnostics now report v126 identity.
- Earlier updater guards: retained. Only the traced four-button native builder has an additional early return.
- Device walk/popup confirmation: pending.

Install over the current app without uninstalling or clearing data. Check the installed version before testing. If the popup returns, send the screenshot and fresh diagnostic log; v126's MainActivity marker identifies the installed build.

APK: `deliverables/AMZP_3dlabs_v126.apk` (91,901,689 bytes)
SHA-256: `0b55f61e7373d9a39a9cc1edeb044d80b65c657bf7c169aa73d7e8c33134b092`

Check your build: Settings should show `10.0.1.1-v126`.
