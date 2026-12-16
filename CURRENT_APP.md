# Active development target: EditorsHub Nova standalone

The user approved the verified Drive-based Nova engine as the target on this branch. The standalone package is `com.editorshub.nova.standalone`; AMZP remains a separate preserved target and is not to be removed or substituted. The standalone v3 Home is incomplete and must not be presented as the finished EditorsHub editor UI. Its source and provenance are in `toolchain_local/nova_ui/`, `toolchain_local/nova_standalone/`, and [Nova v3 notes](docs/nova-ui-v3.md). Previous AMZP status follows as historical context. No project migration or device validation is implied.

---

# Active app: EditorsHub (native `com.alightcreative.motioo`, Nova Lab retired)

At the user's request, the active application is returned from the separate
`com.editorshub.nova.sandbox` Nova Lab experiment to the native **EditorsHub**
application (`com.alightcreative.motioo`).

- Pre-Nova-Lab native EditorsHub source checkpoint: `a410f4310` (`49a71839e` app source).
- v178 extends that native checkpoint with the full Nova catalog and reviewed
  renderer/Studio changes; v179 integrates these into the original native
  Effect Browser. See [v179 build notes](docs/editorshub-v179-build.md).
- Nova Lab (`toolchain_local/nova_sandbox` and its workflow/doc files) is retired
  from the active checkout and remains recoverable in git history through commit
  `3e479ce96`.

---

## Published signed EditorsHub APKs (`com.alightcreative.motioo`)

All releases below use package `com.alightcreative.motioo`, `versionCode 9999999`,
and signing certificate SHA-256
`c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

**Back up/export important projects, then install over your existing `com.alightcreative.motioo`
installation without uninstalling or clearing app data.** Because Nova Lab used
separate package `com.editorshub.nova.sandbox`, uninstalling `EditorsHub Nova Lab`
does not affect `com.alightcreative.motioo` projects.

### 1. EditorsHub v179 (unified native Effect Browser, device-test prerelease)
- **Direct APK download:** [Download AMZP_3dlabs_v179.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v179-native-effect-browser/AMZP_3dlabs_v179.apk)
- **Release page:** [editorshub-v179-native-effect-browser](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v179-native-effect-browser)
- **Version:** `10.0.1.1-v179-native-effect-browser` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,438,576` bytes · `f7e020cdf52c0a4331b46c48740aedd005daf30e118692b76116338877c54bba`
- **Placement:** Open a project → select a layer → **Effects → +**. All 2,171 Nova entries and 230 AMZP effects are integrated into the original native category-based Effect Browser alongside original effects. Studio selected-layer effect/filter shortcuts open that same native browser; explicit global-apply mode is retained separately.
- **New categories:** Stylize & Glitch, Transitions, Motion & Time. Existing categories, Custom imports, original effects and saved IDs are preserved.
- **Validation:** [CI passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49515432355): 61 unit tests, 15 shell suites, 19 active Python suites and signed-APK/DEX/resource validation. **On-phone parsing, browser performance and rendering still require testing.** See [build notes](docs/editorshub-v179-build.md).

### 2. EditorsHub v178 (full Nova catalog, device-test prerelease)
- **Direct APK download:** [Download AMZP_3dlabs_v178.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v178-nova-full-catalog/AMZP_3dlabs_v178.apk)
- **Release page:** [editorshub-v178-nova-full-catalog](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v178-nova-full-catalog)
- **Version:** `10.0.1.1-v178-nova-full-catalog` (`versionCode 9999999`)
- **Published size / SHA-256:** `125,245,982` bytes · `f7d2bc0574491b4dd03bf53fa08bd65707fe0a873bb4e83d4b3da711c056e127`
- **Published verification:** [GitHub Actions passed](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49510222963); checksum and signed-package validation report are attached to the release.
- **Contents:** 1,997 effects + 174 presets, 37 lookup textures, 1,226 unique WebP thumbnails. All 110 prior Nova catalog IDs retained.
- **Validation:** 1,962 shaders compiled offline; source/unit suites and signed-package checks passed. **Android rendering/runtime and visual parity are not yet verified.** See [build notes and test limitations](docs/editorshub-v178-build.md).

### 3. EditorsHub v177 (latest pre-Nova-Lab native build)
- **Direct APK download:** [Download AMZP_3dlabs_v177.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v177-native-editor-imports/AMZP_3dlabs_v177.apk)
- **Release page:** [editorshub-v177-native-editor-imports](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v177-native-editor-imports)
- **Version:** `10.0.1.1-v177-native-editor-imports` (`versionCode 9999999`)
- **Size / SHA-256:** `94,353,748` bytes · `9fd96f8f1efb973a6fee50fbc79195ca827a8dbe8c74c564dc4f95df96fa8b7a`
- **Notes:** Includes lower-editor fragment-host occlusion repair, native user-preset library + isolated before/after still previews, 102 adapted native-ABI effects + 8 recipes, original 3D Labs tools, and static AE/Node Tint preset import. See [docs/editorshub-v177-build.md](docs/editorshub-v177-build.md).

### 4. EditorsHub v174 (clean v166-based UI & glass-styling baseline)
- **Direct APK download:** [Download AMZP_3dlabs_v174.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)
- **Release page:** [editorshub-v174-v166-glass-repairs](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v174-v166-glass-repairs)
- **Version:** `10.0.1.1-v174` (`versionCode 9999999`)
- **Size / SHA-256:** `94,186,871` bytes · `80c595043e25fc3c6ab170d90c06ca94847bcf22eb00bd155bdecc81733a46a9`
- **Notes:** Clean v166-based native EditorsHub with contrast fixes, creation-backdrop fixes, and frosted-glass surface styling before the v175–v177 partial Nova-effect/preset port. See [docs/editorshub-v174-build.md](docs/editorshub-v174-build.md).

### 5. EditorsHub v166 (original baseline release)
- **Direct APK download:** [Download AMZP_3dlabs_v166.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v166-full-app/AMZP_3dlabs_v166.apk)
- **Release page:** [editorshub-v166-full-app](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v166-full-app)
- **Version:** `10.0.1.1-v166` (`versionCode 9999999`)
- **Size / SHA-256:** `94,186,872` bytes · `54220092bde87dc6d323527aa854470e219e4019efe67aab71fadbb7f8f79f61`
- **Notes:** Original v166 full-app release with animated effect demo thumbnails, themed project sheets, and automatic Appearance fixes before v174–v177 changes. See [docs/editorshub-v166-build.md](docs/editorshub-v166-build.md).
