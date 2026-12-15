# EditorsHub v180 — restore AMZP Tools effects and filters

## Correction

v179 incorrectly redirected the AMZP Tools Filters and Video Effects catalogues into the native Effect Browser. The user requested additive native-browser integration, not replacement of existing AMZP Tools behaviour. This release removes that redirect.

Both locations remain available:

- **AMZP Tools → Filters / Video Effects:** original separate catalogues restored, including the pre-v179 selection, preview, filtering, favorites and native application callbacks.
- **Native Effects → +:** the v179 native registry integration remains untouched, with all 2,171 Nova entries and 230 AMZP effects plus the original native collection. The three added categories are retained.
- Explicit apply-to-all/global mode is unchanged.

`EditorsHubFxBrowser.java` is restored byte-for-byte to the v178 source checkpoint `ad27123ee`. New regression assertions pin that original browser source, ToolRoutes, ToolGroups, FxPack and FxGlobal so native integration cannot replace those options again unnoticed.

## Locally verified artifact

- File: `AMZP_3dlabs_v180.apk` (125,438,379 bytes).
- Version: `10.0.1.1-v180-restore-amzp-tools`, package `com.alightcreative.motioo`, version code `9999999`.
- SHA-256: `11c11fe17656a39cd16365049a606ebe92b4ef40d5e0cafdf92546f82468af55`.
- Signing certificate SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (unchanged).

## Validation

- 61 Nova/catalog unit tests passed, including additive-integration guards.
- 15 Studio shell suites and 19 active Studio Python suites passed.
- Signed-APK validation passed against v179: only `AndroidManifest.xml` and `classes9.dex` changed outside signature metadata; no new or removed ZIP payload entries. Native registry/category hooks, all assets and resources, native libraries, permissions and activities are unchanged.
- DEX verification confirms that the AMZP catalogue constructs its original dialog rather than invoking `EditActivity.d`, and retains both selected-layer and global apply callbacks.
- All 2,401 native-browser metadata entries, effect hashes, thumbnails, preserved public resource IDs, existing Nova renderer hooks, signature and stored-entry alignment checks passed.

See [machine-readable local validation](editorshub-v180-validation-report.json). Published CI binaries can have different ZIP metadata; use the checksum and validation report attached to the release for the exact published APK.

## Device check

Android runtime/visual testing has not been performed. Install over the existing app **without uninstalling or clearing data**, after backing up important projects. Check both **AMZP Tools → Filters / Video Effects** and the separate native **Effects → +** browser. Existing v179 startup/GPU/visual-parity acceptance remains outstanding.

## Published correction

[Download v180](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v180-restore-amzp-tools/AMZP_3dlabs_v180.apk). Published size: **125,438,675 bytes**. SHA-256: `18f595ef0fec7bceb2474d587f7e412604b64592a6d52b5f405b507e27778dc5`.

[CI run 49518406722](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49518406722) passed all active tests, signed-package validation against the pinned published v179 APK, and release publication from source `31f469c19`. Android runtime remains untested.
