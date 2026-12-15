# Latest app: EditorsHub Nova v3 — EditorsHub v182-style Home

**[Download EditorsHub_Nova_v3.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-ui-v3/EditorsHub_Nova_v3.apk)**

- Uses the same verified Drive-based Nova engine as v2, **not AMZP or the rejected ModderSU donor**.
- v182-style black/lime Home, fonts/icons/logo, New project form, recent-project cards/search, shortcuts, five-tab navigation and Home appearance settings.
- Buttons call the original Nova project creation/open/import operations and real Effects/Media/Presets/AI workspaces.
- **Home/navigation update only:** the timeline and native editor workspaces retain Nova's original interface. This is not a complete editor reskin.
- Package `com.editorshub.nova.standalone`; label **EditorsHub Nova**; version `0.1128.0-eh-nova3`, code **1152**. Same release key as v2 for in-place updates.
- Both original DEX files (**17,015 classes**), all original assets/resources and **18 native libraries** verified byte-identical to v2; new UI isolated in an additional DEX. Public resource IDs retained.
- Published APK: **263,569,512 bytes**; SHA-256 `0ab30b06c01c101f91fd584f9f82a08f7eb5c0f31b6c8f0aa4b2be5ac3a53161`.
- Built/published from `66082f18afe6b2d0cedcab8c3ff1ac08abf5de7e`; [CI 49559128829 passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49559128829). All 16 Python guards, Java handoff tests, real DEX bridge contracts and actual APK validation passed.
- [UI/build scope and device checklist](docs/nova-ui-v3.md) · [Release, checksum and actual APK validation report](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-nova-ui-v3).
- **Android runtime/visual/import/export testing remains outstanding.** No device or emulator was available.

Back up projects before updating. Do not uninstall AMZP or clear app data. The separate AMZP Tools catalogue and AMZP project storage are not modified.

---

# Previous app: EditorsHub Nova v2 — corrected Drive 0.1128.0 base

**[Download EditorsHub_Nova_v2.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-drive-v2/EditorsHub_Nova_v2.apk)**

- Built from the checksum/signature-verified private Drive `NovaEditor-0.1128.0.apk`, not the rejected ModderSU repository donor and not AMZP.
- Label **EditorsHub Nova**; package `com.editorshub.nova.standalone`; version `0.1128.0-eh-nova2`, code `1151`; Android 8+, ARM64/ARMv7.
- Both original DEX files are byte-for-byte unchanged: **17,015 original classes**. All **4,469 DEX/asset/native payload files**, **18 native libraries** and the original raw resource were verified. Public resource IDs and original components/permissions retained with package-private identity updates.
- **262,658,889 bytes**; SHA-256 `a8a891dc7338ea5da6be98741d99b2e25ba5a115114a8270d62a6c080bd54b50`.
- Build source `70277ce84761f2787603f4fc6ebe7b6b0bd9bfd2`; [publication CI 49553925756 passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49553925756).
- [Build/validation scope](docs/nova-drive-v2-build.md) · [Release and report](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-nova-drive-v2).
- **Device startup/rendering/full-format compatibility is not certified.** The code is the verified Drive input's unchanged Nova engine, not the limited AMZP conversion bridge.

Back up projects; install alongside AMZP without clearing its data. The v2 APK
can update standalone v1 because it retains that package and release key.

---

# Nova source correction — previous standalone v1 rejected

**Do not use the previously published Nova standalone v1 as a clean Nova build.**
The repository donor was based on `Nova_Editor_0.1118.0_ModderSU.apk`, not the newer
Drive input. The user identified this error; a Drive recheck confirmed a distinct
`NovaEditor-0.1128.0.apk` / build 1150 with a different signing certificate and
without the three named patcher libraries in the old donor. The old standalone
build path now rejects those modded-source markers. The corrected Drive-based v2 replacement is now published above.

See [Drive provenance recheck](docs/nova-drive-provenance-recheck.md).

## Previous standalone v1 record (rejected source; historical only)

The latest request switches the **new APK** from AMZP to the complete Nova Editor
engine. The signed **EditorsHub Nova v1** standalone beta is now published:

- **[Download EditorsHub_Nova_v1.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-standalone-v1/EditorsHub_Nova_v1.apk)**
- Package `com.editorshub.nova.standalone`; label **EditorsHub Nova**; Android 8+;
  donor ARM64/ARMv7 libraries retained. Installs separately from AMZP and original Nova.
- Complete donor `official-hub-000/EditorsHub` at `8a8a538a3a797dffe05939481132de2c41a1a8b4`;
  no Nova-to-AMZP bridge and no AMZP engine in this APK.
- Build source `14458fa4e0de6096edc9a0450791b433bd2033d1`;
  [CI 49548064208 passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49548064208).
- **252,340,937 bytes**; SHA-256 `f1694054fa53530f99de2cdea5a07b8f41a92a822b2291826a8363e0523d86b8`.
- All **15,603 donor class descriptors** and **4,066 asset/native/raw files**
  preserved and verified, along with resource IDs, isolated identity and signer.
- **Android execution/rendering and actual file-format behavior remain untested.**
  [Build scope, package details and release notes](docs/nova-standalone-v1.md).

**Keep AMZP installed and do not clear its data.** This app has its own private
storage; it does not automatically migrate AMZP projects. The older Nova Lab
sandbox remains retired and is not the implementation used here.

## Retained AMZP release history

Earlier requests returned the active build from the separate
`com.editorshub.nova.sandbox` Nova Lab experiment to native **EditorsHub**
(`com.alightcreative.motioo`). Those AMZP releases remain available below.

- Pre-Nova-Lab native EditorsHub source checkpoint: `a410f4310` (`49a71839e` app source).
- v178 extends that native checkpoint with the full Nova catalog and reviewed
  renderer/Studio changes; v179 integrates these into the original native
  Effect Browser. See [v179 build notes](docs/editorshub-v179-build.md).
- Nova Lab (`toolchain_local/nova_sandbox` and its workflow/doc files) is retired
  from the active checkout and remains recoverable in git history through commit
  `3e479ce96`.

---

## v182 beta development scope

The user selected **Android-only** for the expanded AE import request. Current source/smali add bounded static Tint, simple filled rectangle/ellipse paths, numeric literal expressions and positive affine remapping, plus binary color/scale/opacity unit fixes. **Text, masks, full 3D, general expressions/plugins and complex remaps remain unfinished; v182 is a partial device-test beta.** See [development scope and validation](docs/ae-android-extensions-progress.md). Published v181 below does not contain these changes.

The user also selected **retain AMZP** for Nova integration. v182 source/smali include a Presets tab with 174 installed recipes and local stacks, search/categories/bookmarks, an import sheet, and a bounded Nova `.nova`/JSON **effect-stack** bridge (including timed linear/Bezier keys). Original AMZP Tools and the native Effect Browser remain intact. The FileProvider reflection fix is also regenerated. This is **not full Nova/Aurea/AE/Node/VEGAS compatibility** and is not device/render verified. See [Nova preset scope and tests](docs/nova-presets-bridge.md). Published v181 does not include these changes.

## Published signed EditorsHub APKs (`com.alightcreative.motioo`)

All releases below use package `com.alightcreative.motioo`, `versionCode 9999999`,
and signing certificate SHA-256
`c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

**Back up/export important projects, then install over your existing `com.alightcreative.motioo`
installation without uninstalling or clearing app data.** Because Nova Lab used
separate package `com.editorshub.nova.sandbox`, uninstalling `EditorsHub Nova Lab`
does not affect `com.alightcreative.motioo` projects.

### Latest: EditorsHub v182 (Nova presets + FileProvider fix beta)
- **Direct APK:** [Download AMZP_3dlabs_v182.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v182-nova-presets-beta/AMZP_3dlabs_v182.apk)
- **Release:** [editorshub-v182-nova-presets-beta](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v182-nova-presets-beta)
- Version `10.0.1.1-v182-nova-presets-beta`; ARM64; retained package, versionCode and signer above.
- Source `782676b9cda284d1ef1c5d0ab156e02c29583dc1`; [CI passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49543500284).
- Size **125,475,531 bytes**; SHA-256 `d5ebdbf74adf65c527a55ddec6ce2db175edb20d2b2c8406cc96d37d91213c36`.
- Full host regression pipeline, independent generated AEP fixtures, signed APK/package delta/catalog/DEX/alignment validation passed against pinned v181. Only manifest/version and classes9 payload changed; original Tools, native libraries and other assets/resources/DEX retained.
- **Full project/format compatibility is not established; Android startup/render/save/export remains untested.** Published as a prerelease, not certified full compatibility. [Build scope and compatibility matrix](docs/editorshub-v182-build.md).

### 1. EditorsHub v181 (Tools-only Nova removal + partial AE import beta)
- **Direct APK download:** [Download AMZP_3dlabs_v181.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v181-ae-project-import-beta/AMZP_3dlabs_v181.apk)
- **Release page:** [editorshub-v181-ae-project-import-beta](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v181-ae-project-import-beta)
- **Version:** `10.0.1.1-v181-ae-project-import-beta` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,459,146` bytes · `dc82eabdc743bf10c20ea4f15e78df419f15c48594ec223e5b6be7c872576c60`
- **Tools correction:** Only the appended Nova entries are removed from AMZP Tools. Its original filters/effects remain; the native Effect Browser's 2,401-entry catalogue and added categories are unchanged.
- **New entry:** Import → **After Effects project (.aep / .zip / .rar) · beta**. Project/version and composition selection, private footage copy/relinking, 2D transform/key conversion, report confirmation, native scene-parser validation and existing project-importer handoff.
- **Important:** This is an independently implemented **partial beta**, not Aurea's native engine port or full AE parity. AE effects/plugins, text/shape contents, masks/mattes, expressions, 3D, time remap and audio mixing are not translated; transform interpolation is linear. Two sample layers become named non-rendering placeholders.
- **Validation:** [CI passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49530808761), including signing, full native catalogue/library preservation, reviewed package delta and regression suites. All four private sample AEP versions pass descriptor comparisons and produce 19 layer entries / 34 transform keys in development conversion. **Android device/runtime/render behavior remains untested.** [Build notes and limitations](docs/editorshub-v181-build.md).

### 2. EditorsHub v180 (AMZP Tools restoration; native additions retained)
- **Direct APK download:** [Download AMZP_3dlabs_v180.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v180-restore-amzp-tools/AMZP_3dlabs_v180.apk)
- **Release page:** [editorshub-v180-restore-amzp-tools](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v180-restore-amzp-tools)
- **Version:** `10.0.1.1-v180-restore-amzp-tools` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,438,675` bytes · `18f595ef0fec7bceb2474d587f7e412604b64592a6d52b5f405b507e27778dc5`
- **Correction:** Original **AMZP Tools → Filters / Video Effects** catalogues restored exactly to their pre-v179 implementation. The native **Effects → +** additions and categories remain available separately. Integration must be additive: do not remove or redirect the existing AMZP Tools options.
- **Validation:** [CI passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49518406722): 61 unit tests, 15 shell suites, 19 active Python suites and signed-APK validation. Only manifest version and classes9 payload changed from v179. **On-device runtime testing remains outstanding.** See [build notes](docs/editorshub-v180-build.md).

### 3. EditorsHub v179 (unified native Effect Browser, device-test prerelease)
- **Direct APK download:** [Download AMZP_3dlabs_v179.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v179-native-effect-browser/AMZP_3dlabs_v179.apk)
- **Release page:** [editorshub-v179-native-effect-browser](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v179-native-effect-browser)
- **Version:** `10.0.1.1-v179-native-effect-browser` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,438,576` bytes · `f7e020cdf52c0a4331b46c48740aedd005daf30e118692b76116338877c54bba`
- **Placement:** Open a project → select a layer → **Effects → +**. All 2,171 Nova entries and 230 AMZP effects are integrated into the original native category-based Effect Browser alongside original effects. Studio selected-layer effect/filter shortcuts open that same native browser; explicit global-apply mode is retained separately.
- **New categories:** Stylize & Glitch, Transitions, Motion & Time. Existing categories, Custom imports, original effects and saved IDs are preserved.
- **Validation:** [CI passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49515432355): 61 unit tests, 15 shell suites, 19 active Python suites and signed-APK/DEX/resource validation. **On-phone parsing, browser performance and rendering still require testing.** See [build notes](docs/editorshub-v179-build.md).

### 4. EditorsHub v178 (full Nova catalog, device-test prerelease)
- **Direct APK download:** [Download AMZP_3dlabs_v178.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v178-nova-full-catalog/AMZP_3dlabs_v178.apk)
- **Release page:** [editorshub-v178-nova-full-catalog](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v178-nova-full-catalog)
- **Version:** `10.0.1.1-v178-nova-full-catalog` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,245,982` bytes · `f7d2bc0574491b4dd03bf53fa08bd65707fe0a873bb4e83d4b3da711c056e127`
- **Published verification:** [GitHub Actions passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49510222963); checksum and signed-package validation report are attached to the release.
- **Contents:** 1,997 effects + 174 presets, 37 lookup textures, 1,226 unique WebP thumbnails. All 110 prior Nova catalog IDs retained.
- **Validation:** 1,962 shaders compiled offline; source/unit suites and signed-package checks passed. **Android rendering/runtime and visual parity are not yet verified.** See [build notes and test limitations](docs/editorshub-v178-build.md).

### 5. EditorsHub v177 (latest pre-Nova-Lab native build)
- **Direct APK download:** [Download AMZP_3dlabs_v177.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v177-native-editor-imports/AMZP_3dlabs_v177.apk)
- **Release page:** [editorshub-v177-native-editor-imports](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v177-native-editor-imports)
- **Version:** `10.0.1.1-v177-native-editor-imports` (`versionCode 9999999`)
- **Size / SHA-256:** `94,353,748` bytes · `9fd96f8f1efb973a6fee50fbc79195ca827a8dbe8c74c564dc4f95df96fa8b7a`
- **Notes:** Includes lower-editor fragment-host occlusion repair, native user-preset library + isolated before/after still previews, 102 adapted native-ABI effects + 8 recipes, original 3D Labs tools, and static AE/Node Tint preset import. See [docs/editorshub-v177-build.md](docs/editorshub-v177-build.md).

### 6. EditorsHub v174 (clean v166-based UI & glass-styling baseline)
- **Direct APK download:** [Download AMZP_3dlabs_v174.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)
- **Release page:** [editorshub-v174-v166-glass-repairs](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v174-v166-glass-repairs)
- **Version:** `10.0.1.1-v174` (`versionCode 9999999`)
- **Size / SHA-256:** `94,186,871` bytes · `80c595043e25fc3c6ab170d90c06ca94847bcf22eb00bd155bdecc81733a46a9`
- **Notes:** Clean v166-based native EditorsHub with contrast fixes, creation-backdrop fixes, and frosted-glass surface styling before the v175–v177 partial Nova-effect/preset port. See [docs/editorshub-v174-build.md](docs/editorshub-v174-build.md).

### 7. EditorsHub v166 (original baseline release)
- **Direct APK download:** [Download AMZP_3dlabs_v166.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v166-full-app/AMZP_3dlabs_v166.apk)
- **Release page:** [editorshub-v166-full-app](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v166-full-app)
- **Version:** `10.0.1.1-v166` (`versionCode 9999999`)
- **Size / SHA-256:** `94,186,872` bytes · `54220092bde87dc6d323527aa854470e219e4019efe67aab71fadbb7f8f79f61`
- **Notes:** Original v166 full-app release with animated effect demo thumbnails, themed project sheets, and automatic Appearance fixes before v174–v177 changes. See [docs/editorshub-v166-build.md](docs/editorshub-v166-build.md).
