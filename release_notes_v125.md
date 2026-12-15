# AMZP v125 — disable the native mod updater missed by earlier fixes

The v124 screenshot still showed the custom four-button mod-update dialog. The earlier guards were incomplete: they covered iy/et, the SDK updater and yfnju, but not the separate native-backed `com.strxid.zza.zzbb` component.

## Changes
- Disabled zzbb's native registration and native initializer.
- Replaced all 24 native updater entries/callbacks with concrete no-op or neutral-return implementations, retaining all 26 method signatures including constructors.
- This includes both xyz startup overloads, the uvw dialog entry and queued update callbacks.
- Did not disable libX, edit native libraries, change resources, or make any further UI changes.

## Evidence and validation
- libX contains the screenshot-specific strings: `Update Available`, `DIRECT LINK`, `SKIP THIS VERSION`, `UpdateDialog7`, `update_prefs`, and the warning about projects.
- zzbb was still registering native class ID 58 and invoking `special_clinit_58_10`; the older zzb component had already been stubbed, but zzbb had not.
- Added a regression test that rejects the unmodified v124 updater class, checks all method signatures remain, and inspects the final classes8.dex to verify concrete no-op implementations.
- Built with `sh toolchain_local/build_signed.sh v125`; signing verification passed.
- check_smali2 PASS 180/0, plus explicit checking of zzbb; catalog 113 filters/117 effects; DEX arrays, EH lint and v75 checks all PASS.
- Final APK: classes7 2142, classes9 2271, np 371; all 59,667 baseline classes retained.
- Assets/native libraries byte-identical to v124; no resource files removed; versionCode remains 9999999.
- No Android device is attached here. These checks prove the targeted component is disabled in the APK, not that popup absence has been verified on the phone.

## Feature inventory (§4a)
- v124 pre-redesign UI/resources: unchanged.
- Projects/create/upload, editor/timeline/import, export/share: retained; no changes in their implementation.
- Projects / 3D Labs / Download / EditorsHub tools actions: retained.
- 3D Labs/native tools, catalogs, thumbnails and effect-browser search: retained unchanged.
- Greeting/settings, diagnostics/watchdog, np/protect: retained unchanged.
- Legacy updater guards: retained. Additional native mod-updater entry boundary now disabled.
- Runtime walk/popup verification: pending device confirmation.

Install over v124 without uninstalling or clearing data. Confirm Settings displays v125 before checking whether the popup returns.

APK: `deliverables/AMZP_3dlabs_v125.apk`
SHA-256: `97529c6fdfdebb87a7755e1fed8fb63271076dcf2411107984fce6414c7e4906`

Check your build: Settings should show `10.0.1.1-v125`.
