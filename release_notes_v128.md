# AMZP 3dlabs v128 — Ultra Motion catalog import

## Added
- Imported 243 missing Ultra Motion 8.0.1 effect definitions, retaining their original effect IDs, controls, scripts and render-pass dependencies.
- Added **Ultra Motion** to the standard Effects browser: 233 public effects, plus 9 hidden internal helper definitions and 1 hidden deprecated definition for compatibility.
- Added 243 thumbnails and the VHS Suite overlay texture. Animated thumbnails retain every decoded frame, frame duration and loop setting; lossless re-encoding keeps the APK below GitHub's 100 MiB file limit.
- Decoded and inventoried all 811 source definitions. Skipped 568 already-existing IDs; no baseline effects were overwritten. Body-content deduplication also checked across the effects, Custom and FxPack catalogs (no additional exact-body duplicates among the missing IDs).
- All 13 source preset files were already byte-identical to the app's files and were left untouched.

## Compatibility
- Converted imported definitions to the existing app's asset format; no source native libraries, protection framework, ads, updater or unrelated app code were copied.
- Mapped one source `checkbox` alias to the supported `switch` control and removed one invalid C-style `(void)timeB` cast from GLSL. Removed only non-executable XML/GLSL comments and inter-tag whitespace for packaging.
- Existing app UI is retained except for the additional Effects category. Existing global-versus-selected-layer FX behavior, Custom category and native update-dialog fix are preserved.
- Find these imports in the standard **Effects → Ultra Motion** category, not in the separate 230-entry FxPack shortcut catalog.

## Checks completed
- `check_v128_ultra.py`: all 811 source IDs covered; ID uniqueness, parameter declarations, thumbnails, image texture and referenced-effect/buffer closure pass.
- Built Khronos glslang 16.1.0 locally. All **240/240 imported fragment shaders** pass GLES 1.00 syntax/type checking using the app's actual `fV/IF` header/helper definitions and typed uniforms. Three additional imports are script-only transforms.
- `check_v128_apk.py`: final APK import hashes/resources, all five JS scripts (`node --check`), compiled category wiring and build identity pass.
- `probe_release.py ... --baseline ...v127.apk`: all **59,669 baseline classes retained**, one class added; every pre-existing asset/native library byte-identical; no resource files removed; DEX checksums, ZIP CRCs/alignment pass.
- v127 compiled scope contracts, FxPack DEX array checks, smali lint, catalog, EH and v75 regression checks pass.
- UTF-8 build and signature verification completed via `sh toolchain_local/build_signed.sh v128`.

## Not yet verified
No Android device/emulator was available. Effect selection, real GPU rendering, keyframes, undo, performance and export across devices still require on-device testing. Shader compilation and mocked DEX tests do **not** prove those behaviors; source effects marked beta/unfinished retain those limitations. This is a catalog integration, not a claim that unrelated Ultra Motion app features were cloned.

## Provenance and artifact
- Source repository branch: `add-lightroom-folder`, pinned commit `14687aed19aab3ac4157f28f61a515ecfe393604`, nested `Ultra_Motion_8.0.1_Decompile/apktool/assets/effects`.
- Full per-definition import/skip decisions and source/output hashes: `toolchain_local/reports/ultra_v128_inventory.json`.
- Signed APK: `deliverables/AMZP_3dlabs_v128.apk`
- Size: **104,781,203 bytes**
- SHA-256: `2730a38cd2242ffeafd68e5fe0674645fc846b9ed96e0cccb6afac9915d38683`

Build-version check: **10.0.1.1-v128**, **versionCode 9999999**, confirmed in the signed manifest and compiled MainActivity build diagnostic.
