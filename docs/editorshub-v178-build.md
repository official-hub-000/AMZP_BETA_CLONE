# EditorsHub v178 — full Nova catalog (device-test prerelease)

## Locally verified artifact

- Package: `com.alightcreative.motioo`; version code: `9999999`.
- Version name: `10.0.1.1-v178-nova-full-catalog`.
- APK: `AMZP_3dlabs_v178.apk` (125,245,785 bytes).
- SHA-256: `9f3f22179a391b0183e3bdccfe724b851dea184d246a21b78d1815aafdda555a`.
- Signing certificate SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (same as v177).

## Catalog and native integration

The pinned Nova Editor 0.1128.0 donor (revision `8a8a538a3a797dffe05939481132de2c41a1a8b4`) supplies 1,997 effects and 174 presets: **2,171 catalog entries, zero rejected entries**. Assets are under `assets/editorshub_nova/`. All 110 previously shipped catalog IDs remain available.

- 1,962 generated effect shaders passed offline ESSL 100 compilation with the host shader wrapper; the other 35 base effects use native script definitions.
- 37 PNG lookup textures are bundled.
- 1,226 distinct WebP thumbnails serve 1,469 catalog entries. Entries without a bundled donor thumbnail retain the browser's fallback preview; this is not a claim that every entry has a thumbnail.
- Studio FX Browser indexes the expanded catalog alongside existing `amzp_fx` content, binds bundled thumbnail paths, and retains native one-tap apply routing.
- The native `VisualEffectShader.render` binding supports texture indices beyond the previous eight-slot switch, maps units to the device limit, and resolves nested lookup paths using `appendEncodedPath`.
- Existing project package identity, signing key, libraries, user-preset storage and limited static Tint import functionality are retained. Nova Lab is not included.

## Verification performed

- Nova port unit tests: **53/53 passed**.
- Studio shell suites: **14/14 passed** on the final rerun, including 34,508 FX catalog assertions.
- Active Studio Python suites: **19/19 passed** after explicit preservation-guard allowances for reviewed Nova assets and `fV/OuM.render` changes. The separate historical `validate_package_v174.py` check could not run because its v174/v166 APK inputs are absent; v178 uses the dedicated validator below.
- Signed-APK validation against published v177: **passed**. All 2,171 indexed asset hashes, 1,226 WebPs, and 37 PNGs were verified; no duplicate DEX class descriptors, new permissions, new activities, removed ZIP entries, or changes to the 15 native libraries. Stored ZIP payloads are four-byte aligned.
- Beyond Nova assets, only `AndroidManifest.xml`, `classes2.dex`, and `classes9.dex` changed in the non-signature APK payload.

Machine-readable reports: [native asset build](nova-native-build-report.json) and [signed APK validation](editorshub-v178-validation-report.json).

## Important limitations and device acceptance

**No Android device/emulator runtime or pixel-equivalence testing was performed.** Offline shader compilation, schema/source contracts and DEX checks do not establish that every effect renders identically to Nova or that every GPU supports its resource requirements. Texture-unit wrapping avoids invalid unit indices but does not create additional simultaneous hardware samplers; texture-heavy effects require real-device visual testing.

Before broad use, back up/export important projects, then install over the existing `com.alightcreative.motioo` installation without uninstalling or clearing data. Smoke-test launch, catalog browsing/search, thumbnail loading, applying effects and presets, lookup-texture effects, eight-plus-texture effects, script effects, save/reopen, playback and export. Retest pre-v178 projects and compare representative output against Nova.

This remains a **device-test prerelease**, not a claim of runtime parity. Binary AE, Vegas and full Node project imports remain unsupported.

## Local rebuild

Use the repository's existing toolchain/runtime requirements and UTF-8 locale:

```sh
LC_ALL=C.UTF-8 LANG=C.UTF-8 PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v178
.venv/bin/python toolchain_local/nova_port/validate_native_apk.py \
  --profile v178 --apk deliverables/AMZP_3dlabs_v178.apk \
  --baseline deliverables/AMZP_3dlabs_v177.apk \
  --report deliverables/AMZP_3dlabs_v178.validation.json
```

The checked-in generated assets allow APK builds without downloading the donor. Donor regeneration additionally needs the pinned reference APK and offline glslang validator; these local inputs are not committed. APK binaries are published as GitHub release assets, not committed to Git.

## Published CI build

[Download the published v178 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v178-nova-full-catalog/AMZP_3dlabs_v178.apk).

Published size: **125,245,982 bytes**. SHA-256: `f7d2bc0574491b4dd03bf53fa08bd65707fe0a873bb4e83d4b3da711c056e127`.

[CI run 49510222963](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49510222963) passed all active tests and package validation, then published the APK, checksum and exact-binary validation JSON. Build source: `a4af5f897` on the active branch. CI ZIP metadata differs from the local APK above; the release attachments are authoritative for the published binary.
