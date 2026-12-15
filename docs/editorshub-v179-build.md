# EditorsHub v179 — unified native Effect Browser

## Locally verified artifact

- Package: `com.alightcreative.motioo`; version code: `9999999`.
- Version name: `10.0.1.1-v179-native-effect-browser`.
- APK: `AMZP_3dlabs_v179.apk` (125,438,379 bytes).
- SHA-256: `df56f973b13b6644fe6039b1677f93efc2b026c26b50777972a8377915a9fdc3`.
- Signing certificate SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (unchanged).

## Requested placement

The user requested that the added effects appear in the original category-based **Effect Browser**, not a separate Studio dialog, organized together with existing effects, with new categories where needed.

This change adds **2,401 entries to the native registry**: all 1,997 Nova effects + 174 standalone presets, plus the 230 existing bundled AMZP effects/filters. Original native effects and Custom imports remain in place; 2,401 is the added catalog count, not the total including the original native collection.

- Existing native categories receive related entries: Color & Light, Drawing & Edge, Blur, Distortion/Warp, Procedural, 3D, Move/Transform, Repeat, Matte/Mask/Key, Opacity/Visibility, Text and Other.
- Three native category tiles are added: **Stylize & Glitch**, **Transitions**, **Motion & Time**.
- Existing native category IDs/order are preserved. The three new categories appear before Other/Custom.
- Specific donor categories are retained/mapped to native category keys. Generic donor/AMZP categories are reorganized using deterministic, ordered title rules. The mapping can be adjusted without rewriting effects or changing IDs; see `toolchain_local/nova_port/build_native_catalog.py`.
- Studio's selected-layer Filters/Video Effects entry points now open the original native browser. The explicit apply-to-all-layers workflow retains its separate global-apply UI for compatibility.
- Native search and effect selection read the unified registry rather than a separate list. All effect XML, shader code, parameter defaults, existing IDs, LUTs and WebP files are byte-preserved from v178.
- Thumbnail paths are adapted to the native parser's asset-root URI. AMZP entries use their existing `effects/thumb/amzp_*.webp` previews; Nova entries use their bundled thumbnails when available. No new thumbnail completeness is claimed.

## Integration details

`EditorsHubNativeCatalog.install(context, registry, iapManager)` runs within the existing registry initialization worker, **before the native readiness latch is released**. It parses the verified XML with the native `VisualEffectParserKt`, overrides only root category/thumbnail presentation attributes in memory, and inserts results directly into the map consumed by `getVisualEffects()` and `visualEffectById()`. It must not call the latch-waiting public registration/resolution APIs at this point; source and compiled-DEX guards enforce that constraint.

Each entry's parse error is logged independently instead of abandoning the rest of the list. The helper logs the loaded/failed counts under `EditorsHubEffects`. New category predicates use the same non-experimental policy as the original standard categories.

Only two additive legacy-method hooks are introduced: native registry initialization and the category list static initializer. Exact deltas and preservation of all prior public resource IDs are tested. New resource IDs are contiguous after existing strings to avoid sparse resource-table inflation.

## Validation

- **61/61** Nova/catalog unit tests passed.
- **15/15** Studio shell suites and **19/19** active Studio Python suites passed.
- Includes **31 executable JVM helper assertions** with category ABI doubles (attribute normalization, saved-ID preservation, category insertion/order, predicates and idempotence). These are not Android runtime tests.
- Dedicated signed-APK validation against v178 passed: package/signer unchanged, no new permissions/activities, all 15 native libraries preserved, no removed ZIP entries, no duplicate DEX classes, all existing public resource IDs retained, all 2,401 metadata hashes checked, all 2,171 Nova entries / 1,226 unique Nova WebPs / 37 LUT PNGs retained, and native registry/category/entrypoint DEX hooks present.
- Non-signature APK delta: `AndroidManifest.xml`, `classes2.dex`, `classes7.dex`, `classes9.dex`, `resources.arsc`; one new ZIP entry, `assets/editorshub_native/index.json`.
- Historical `validate_package_v174.py` is excluded because it verifies unrelated v174/v166 APKs; the dedicated v179 validator checks this release.

Machine-readable report: [editorshub-v179-validation-report.json](editorshub-v179-validation-report.json).

## Device acceptance still required

**No Android device/emulator runtime or screenshot testing was performed.** Static/DEX/JVM verification does not establish that all entries parse successfully on-device or render equivalently to Nova. The existing v178 GPU/resource and visual-parity limitations still apply. Preloading the catalog increases native-registry initialization work and needs startup/performance checking on target phones.

Back up/export important projects, then install over the existing app without uninstalling or clearing data. On the phone:

1. Open a project, select a layer, tap **Effects → +** to open the native Effect Browser shown in the user's screenshot.
2. Check original categories, the three new category tiles, search results, Custom imports and favorites.
3. Search/apply representative Nova effects and presets and AMZP filters/effects. Check thumbnails and parameter panels.
4. Check logs for `Native browser added 2401 entries; failed 0`; investigate any per-entry parser errors.
5. Save/reopen old and new projects, test preview/export, and measure cold-start/browser load time.

## Rebuild

```sh
.venv/bin/python toolchain_local/nova_port/build_native_catalog.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v179
.venv/bin/python toolchain_local/nova_port/validate_native_apk.py \
  --profile v179 --apk deliverables/AMZP_3dlabs_v179.apk \
  --baseline deliverables/AMZP_3dlabs_v178.apk \
  --report deliverables/AMZP_3dlabs_v179.validation.json
```

The release workflow builds the checked-in smali/assets on a clean runner, tests all active suites, downloads the pinned published v178 baseline, verifies the binary and publishes the APK with its exact checksum/report. CI ZIP metadata can differ from the locally verified artifact above; the release attachments are authoritative for the published binary.

## Published CI build

[Download v179 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v179-native-effect-browser/AMZP_3dlabs_v179.apk). Published size: **125,438,576 bytes**. SHA-256: `f7e020cdf52c0a4331b46c48740aedd005daf30e118692b76116338877c54bba`.

[GitHub Actions run 49515432355](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49515432355) passed all active tests, rebuilt from `869b33aa7`, verified the signed APK against the pinned published v178 baseline, and uploaded the APK, checksum and exact-binary validation report. Android runtime/visual acceptance remains outstanding.
