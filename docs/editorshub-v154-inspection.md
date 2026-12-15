# EditorsHub v154 — native correction inspection build

**Status: incomplete whole-app migration; not device-tested and not an exact-match release.**

The v153 phone inspection was rejected. This build fixes concrete attachment/routing defects and advances the native implementation. It does **not** satisfy the request to finish every screen, control, layout, icon and animation. No Android screenshots, installation result or successful end-to-end edit/export is claimed.

## Installable artifact

- APK: `AMZP_3dlabs_v154.apk`
- Version: `10.0.1.1-v154` (original versionCode retained: `9999999`).
- Architecture: arm64 only; Android 7.0/API 24 or later, as in the retained manifest.
- Package: `com.alightcreative.motioo` (unchanged).
- Size: **93,341,932 bytes**.
- SHA-256: `80cda364a3fad60f6b30b4a5b605eb260da7f1118c130858b971477d7d5f0d06`.
- Same repository signing key as previous inspection builds. APK signing verification passes.

Back up important projects using the existing app's export tools before installing. Android should offer an update over a compatible, same-signed build of the same package; this has not been tried on a phone. Do not uninstall the existing app to bypass an install error: uninstalling can remove app-private projects/data. Record the error instead.

## Publication

- Source/build commit pushed on `arena/785fb032-amzp-beta-clone`: `43f3580059a06b04f581e233b916f14d76a7b7ca`.
- Published **prerelease**, not draft and not latest: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v154-native-corrections
- APK download: https://drive.google.com/file/d/1mDPdhAROwrqfVL2BJvAwg21lCfIA-csF/view
- GitHub's binary release upload failed with EOF; the alternate API route returned 404. The GitHub prerelease therefore has **no attached APK assets** and explicitly links the Drive download. No binary was added to Git history.
- Drive upload succeeded at 93,341,932 bytes, MD5 `5dcda50053f39d2860341b0f3035b0ef`, matching the local signed APK. Reader-only link access was enabled with file discovery disabled.

## What changed

### Attachment and navigation corrections

- Replaced invalid framework controller tag keys with declared app-owned IDs. Android rejects framework IDs for `View.setTag(int, Object)`; the previous caught exception could leave the original UI visible. A JVM regression reproduces that precondition; actual phone attachment remains unverified.
- Removed the old controller's unconditional switch to original Projects on resume.
- Existing shell restoration now accounts for hidden state, native creation-sheet lifetime and an explicit original-manager request. The old badge sweep excludes the entire Studio subtree.
- Home, Tools, Settings and About all use the same native page host and selected bottom-tab state. The reference switches tab content immediately; no invented tab-slide/fade is added. Full Android Back/gesture behavior still requires testing.

### Shared reference assets and Home

- Bundled the actual reference Roboto and Cupertino fonts, their licenses and all 143 icon mappings.
- Generated 24 font-derived vectors (23 existing native icon replacements plus the new editor plus) and 15 utility vectors from the reference SVG paths.
- Home now has Video/Audio/Photo cards and four Media/Import/3D Labs/Downloads shortcuts. Media routes to the retained media browser; Downloads requests the Android downloads UI. These routes have not been exercised on-device.
- Recent projects and project-browser entries share a native 92x58 reference-placeholder row, real title/dimensions/FPS and project-specific options. There are **no generated/sample thumbnails**. The retained native thumbnail cache is not connected yet.
- Audio and Photo cards still explain and route to the existing generic project workflow; their separate reference creation flows are **not implemented**.

### Settings, About and Tools

- Settings is now an embedded native tab. It reads the original preference XML, labels, summaries, defaults, enum arrays and `packageName + "_preferences"` store. The watermark entry is omitted exactly as in the original Settings controller.
- Switches and list selections write the existing preference keys. There are no invented toggles, enum values or network-backed settings.
- Export-cache cleanup calls the original `Gu5.Y.LV`/`Q` methods, and the size summary calls the original `K`/`x1`/`FKt.bV.x` methods. A confirmation is shown before clearing those temporary export/share caches. This does not delete projects or broadly clear app data.
- About shows installed version/build/package and actual Android device/OS values, bundled font licenses, and an explicit link to the original full notices/system details. That linked original screen is not yet migrated.
- Tools includes searchable registry-backed native tiles, exact available icon assets and category filters. Filters do not manufacture missing executable tools. Full reference grouping and detail-panel coverage remain unfinished.
- New helper dialogs explicitly use Android's dark Material alert theme instead of inheriting the underlying light Activity theme. This is not a claim that every original dialog was redesigned.

### Actual native editor layout

- Reflowed the original editor binding hierarchy: 52dp header, 28dp mode strip, bounded preview, handle area, 44dp transport, native timeline/context space and a 52dp lime add button.
- A native coordinator reads actual scene dimensions and ports the final reference phone geometry calculation. It does not replace the SurfaceView, timeline adapters, scene model or renderer.
- The original widgets/binding types/default values/visibility remain. Specialized/fullscreen editor modes and screens at least 600dp wide intentionally retain native geometry pending a separate migration.

## Checks actually run

- Helper Java → DEX compilation: PASS. Warnings: deprecated compatibility `PackageInfo.versionCode` access and the existing raw List in the disassembly helper.
- Signed UTF-8 apktool rebuild; APK signature verification: PASS.
- 2,170 JVM lifecycle/controller-key/reference-geometry assertions: PASS.
- 2,365 project query/sort assertions: PASS.
- Final APK: reference font bytes and all 143 mappings: PASS.
- Final APK: all 15,205 previous public resource IDs, previously allocated Studio IDs and two new app-owned tag keys: PASS.
- Final APK: original editor binding IDs/types/values/default visibility: PASS; geometry intentionally changed.
- 40,079 non-generated retained methods examined in changed DEX: exactly four scoped existing-method routing/lifecycle changes. Existing bridge methods retained; exactly two cache bridge methods added with the original native call sequences: PASS.
- All four tab routes target the shared host; Settings schema/store/cache calls are packaged: PASS (structural, not runtime).
- Unscoped APK payload/native libraries/original assets/unrelated DEX remain byte-identical to v153: PASS.
- ZIP CRCs, DEX checksums, class uniqueness, protection class preservation, arm64/version and stored-entry alignment: PASS. classes7 = 2,142; classes9 = 2,368; protection classes = 371.

These checks would not have established v153 visual acceptance and do not establish it for v154 either.

## Remaining completion blockers

- No connected Android device or emulator; attachment, rendering, touch/gestures, keyboard, Back and native engine round trips remain unverified.
- Whole Home/reference content, real thumbnail integration, full project organization/rename/folders/selection/package actions and animation states remain incomplete.
- Separate Audio and Photo creation remain unimplemented.
- The full nine-action transport, quality/lock controls, selected-layer arrangement, timeline artwork/interactions, contextual editor panels and wide/fullscreen states are not exact matches.
- Tools detail layouts, effects catalogs/scope, independent Beat Maker/Audio Keys/Audio Link/manual marks, keyframes/curves, media/font/vector workflows and 3D Labs still require screen-specific migration.
- Settings' additional native menus, theme/language workflows, original notices/system details, account/import/export/help surfaces are not fully redesigned.
- Original screens remain explicitly accessible for unconverted operations. Their retention preserves access, not visual acceptance.

The complete pending/in-progress inventory remains in `editorshub-ui-migration.json` and `editorshub-ui-migration.md`. No surface is marked device-accepted.

## Reproduce

Requires the existing Android build jars, `jdk4py`, `androguard`, and the fonttools version pinned in `toolchain_local/studio/requirements-icons.txt`.

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh
python3 toolchain_local/studio/reflow_creation.py
python3 toolchain_local/studio/reflow_panels.py
python3 toolchain_local/studio/reflow_editor.py
.venv/bin/python toolchain_local/studio/build_mockup_icons.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v154
.venv/bin/python toolchain_local/studio/check_v154.py deliverables/AMZP_3dlabs_v154.apk deliverables/AMZP_3dlabs_v153.apk
.venv/bin/python toolchain_local/probe_release.py deliverables/AMZP_3dlabs_v154.apk v154
```

Run the layout generators in creation → panels → editor order; the panel generator restores a baseline and would otherwise overwrite editor geometry. The checker accepts an optional third version argument for historical internal `v154-dev` candidates. It expects the two added native cache bridge methods in the current source.
