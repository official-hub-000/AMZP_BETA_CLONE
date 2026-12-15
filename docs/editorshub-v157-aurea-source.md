# EditorsHub v157 — direct Aurea-source migration, unfinished

## Latest request and reference authority

The user requested EditorsHub as an exact clone of https://github.com/ruanpablo9928-sys/aurea.git. The current `master` was inspected at commit `1c226f827db2231a1adee9f041e0b713c780cb2c`, the same commit originally used to produce the HTML reference. The direct Flutter source now takes precedence over that HTML adaptation wherever they differ. The existing EditorsHub app, its projects and real native engines must be retained; building a separately branded Flutter demo is not fulfillment.

`toolchain_local/studio/reference/aurea-native-contract.json` records exact source hashes, native target measurements and known gaps. No downloaded repository scripts/build tasks were executed.

## Implemented in this iteration

- Rebuilt the native creation hierarchy against `new_project_sheet.dart`: 24dp sheet corners, 36×5dp handle, 20/12/20/16dp padding, 150dp format stage, reference format order (16:9, 9:16, 1:1, 4:5), name field, resolution/FPS segments and 52dp create action.
- Added a native true-aspect gradient frame and 240ms ease-out-cubic aspect animation, with reduced-motion handling and detach cleanup. Original aspect buttons retain native listeners and activated state; their graphics now include source-style frames, labels and hints.
- Segment taps look up actual native values, not hard-coded list indices. Selection invokes the same existing FpsDropdown/ResolutionDropdown popup-item callbacks so it changes the actual native model, not merely the label. Missing choices remain disabled; unusual saved values are not overwritten.
- Preserved all 36 original creation IDs and widget classes, and retained Element/custom-size/4:3/background/full-FPS controls under More options. No project defaults, engines or store formats changed.
- Removed the browser-only editor mode strip. Native preview now follows the 52dp header. Replaced the earlier browser metrics with direct-source five-zone geometry: header52, resize handle8, transport44, distinct adding/focused-panel layouts. Native renderer/timeline/panel owners remain in place.
- Editor title uses actual Roboto500. Export now has the source 32×32dp teal face, 8dp corners and 18dp arrow within the native hit target. Add button is the source 52dp dark/teal outlined circle, not the earlier lime disk.
- Removed non-source Home Video/Audio/Photo placeholder dialogs/cards. Existing native audio/image editing features are not removed. Profile pill opens EditorsHub's actual account activity rather than a theme-looking control that opened Settings. This is an account entry point, NOT a claim of Aurea Cloudflare account integration or known sign-in state.
- Home shows six recent projects with Show all/Show less, retaining full title search. Tab pages remain attached and switch visibility, preserving scroll/view state rather than rebuilding pages or resetting Home scroll/replaying entrance animations on every return.
- Shared native tool controls now use packaged Roboto weights instead of synthetic system-font headings.

## Build and checks

A signed local development APK was built to validate the complete package, not published as a completed clone or a GitHub release:

- `deliverables/AMZP_3dlabs_v157.apk`
- Version `10.0.1.1-v157`; 93,834,194 bytes; existing package/signing identity retained.
- SHA256 of requested rebuild/upload: `463eee8f83d2c2ed7d37a2922b9a58165f956b0d0cc8397d01f36c8689b79022`
- MD5: `4fc8abc9f26785286ebf286cc343cce0`
- GitHub direct download: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v157-full-app/AMZP_3dlabs_v157.apk
- GitHub prerelease: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v157-full-app
- GitHub asset ID `870931055`, state `uploaded`, size 93,834,194 bytes; GitHub-reported SHA256 matches the local signed APK above.
- Source changes pushed on the active branch at `d554a7456d9dac92752df10d91d38145b433519f`. Sandbox upload endpoint returned EOF; `.github/workflows/publish-v157-apk.yml` (commit `953e2e083`) downloaded the existing signed APK from the user-requested Drive mirror, verified its size/SHA256, and uploaded it from GitHub Actions. Run `48999857380` completed successfully and the release is published, not a draft. Release remains a prerelease because exact design migration/device acceptance is unfinished.
- Drive mirror: https://drive.google.com/file/d/14XJjvfULU2_gFAKZ-ge2lY3_kTt3oIs4/view
- Following the user's explicit request for a full-app download link, recompiled and rebuilt all current changes as v157, reran the release-integrity probe successfully, uploaded the complete APK to Drive and enabled reader-only link access with discovery disabled. Uploaded size and MD5 match local bytes. This is current-state inspection delivery, not completed design acceptance. Rebuild packaging changed the earlier local artifact's SHA256; use the hash above for the delivered file.
- Compilation, signed rebuild, signature check and release-integrity probe: PASS.
- classes7=2142; classes9=2383; protection classes=371. ZIP CRCs, DEX checksums, unique classes, alignment, version and arm64 checks passed.
- 24 native-library/non-helper-DEX payloads are byte-identical to v156. Every current UI asset matches its source bytes in the APK.
- Source hierarchy/native callbacks/binding preservation checks: 288 assertions passed.
- Format/creation/source-editor geometry: 749 assertions passed.
- Shell lifecycle/resource-key/source geometry: 2,170 assertions passed.
- Project query/sort: 2,365 assertions passed.
- Choice-schema/state: 176 assertions passed.
- `git diff --check`: PASS.

These are compilation, arithmetic and structural checks, **not Android runtime or visual acceptance**. No Android device/emulator is available. The new native form, selection callbacks, account entry point, tab-state retention, editor layout and tools still need device testing.

## Exact clone is NOT complete

Outstanding: reference five-tab Community/Profile implementation (native navigation still Home/Tools/Settings/About), templates, real native thumbnails, full light/system themes, media/import workflows and format compatibility, full transport/context/layer/detailed-panel arrangement, tools/effects/beat/audio/text/keyframes, export, 3D and feature-by-feature acceptance. Original engine retention does not prove parity. Source Aurea service endpoints/accounts/content must not be presented as an EditorsHub implementation.

No completed-clone release or Android acceptance is claimed. Back up projects before installing development builds, install as an update and do not uninstall to bypass errors.

## Reproduce

```sh
python3 toolchain_local/studio/reflow_creation.py
python3 toolchain_local/studio/reflow_editor.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
.venv/bin/python toolchain_local/studio/tests/aurea_structure.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/format.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/choice.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v157
.venv/bin/python toolchain_local/probe_release.py deliverables/AMZP_3dlabs_v157.apk v157
```

Historical HTML measurements/checks continue to describe the old adaptation, not the new source-authoritative Home/editor hierarchy.
