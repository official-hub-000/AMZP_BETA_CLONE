# Native parity corrections after the rejected v153 inspection

**Historical internal v154-dev notes.** This records the earlier unpublished candidate, not the later v154 inspection APK. See [v154 inspection status](editorshub-v154-inspection.md) for the current build, checks, checksum and limitations. Neither candidate establishes whole-app parity or device acceptance.

## Device evidence takes precedence

The supplied v153 screenshots show the original light Projects screen and the original editor arrangement. They do not match `design-proposals/studio.html`. The v153 static checks did not prove that the replacement Home could attach or that its routes were reachable. The whole-app requirement remains open, including icons, navigation transitions, editor geometry, every context/detail screen and native functionality.

## Concrete failure found in source

`EditorsHubStudio` used `View.setTag(android.R.id.custom, controller)`. Android's keyed-tag API rejects framework-owned IDs: `(key >>> 24) < 2`. The helper's catch-and-fallback path can then leave the original app visible without a user-facing error. This invalidates any assumption that packaging/compilation proved the new Home was usable. The earlier validation failed to cover this precondition.

Correction:

- Declared app-owned `eh_studio_controller` / `eh_editor_controller` IDs.
- All controller reads/writes resolve those IDs, validate Android's precondition, and use the same keys consistently.
- Added a JVM regression test reproducing rejection of `android.R.id.custom`/zero and acceptance of app IDs, plus a final-APK resource-ID check. This is **not** an actual Android execution test.

Two additional routing defects were found and corrected in source:

- The old Home controller forced the native Projects tab on every resume.
- `attach()` returned whenever the shell existed, even if it was hidden after starting an editor/workflow.

The current coordinator restores the hidden shell except during an active native creation sheet or an explicit original-manager request. Creation-sheet destruction has a narrow restoration hook. The old geometric badge scrub excludes the entire Studio subtree. Back from the Studio root no longer deliberately reveals the original main UI through its view key listener; complete Android/gesture-back dispatch still needs device testing.

## Current native implementation changes

- Home and Tools now share a native page host and bottom navigation rather than starting a second Activity for the Tools tab. Home/Tools/Settings/About labels and icon names follow the reference. Settings and About still route to their original Activities; those are **not** completed tab migrations.
- Packaged the mockup's actual CupertinoIcons/Roboto font bytes and all 143 glyph mappings, with licenses. Removed the Home helper's hand-drawn substitute icon class.
- Extracted 23 existing native editor/context icon resources from that same font, plus one new plus icon. Generated 15 utility VectorDrawables from the mockup's exact SVG paths. The Tools grid uses title-backed exact utility artwork / glyph mappings rather than one wand for every tool.
- Reflowed the actual native editor hierarchy: 52dp header, 28dp mode strip, bounded preview, 8dp handle region, 44dp transport, remaining native timeline/context space, 52dp lime add button. Original SurfaceView/timeline/control binding IDs, classes and defaults survive.
- Added a geometry coordinator reading the real native scene width/height. Its phone calculation is a direct port of the final `layout()` in `editorshub.js`, not the older prototype layout. It does not change scene/model data, timeline adapters, rendering engines or project storage.
- Native fullscreen/specialized editor modes and wide screens are excluded from this phone coordinator. They still require their own migration.

## What is explicitly NOT finished

- No Android screenshots of these changes exist yet; actual attachment, rendering and native behavior are unverified.
- Home content, thumbnail/data integration and every project action still need full design/behavior migration.
- Tools categories and complete detail layouts are not finished. Exact icon assets do not establish complete tool coverage.
- Settings/About/Profile, separate Audio/Photo creation, dynamic editor subpanels, beat/audio, media/font/vector/3D/import/export workflows and all other outstanding entries remain open.
- The native quality/lock controls, full nine-action transport, timeline artwork/interaction, selected-layer arrangement and all responsive/editor states are not yet exact matches.
- Tab transitions are not accepted. The checked reference code has immediate tab content replacement, a 200ms sheet entrance, and separate logo/text/switch/aspect animations. An arbitrary native fade/slide must not be presented as an exact reference animation.
- The legacy manager remains explicitly accessible for unconverted operations. This is retained behavior, not design acceptance.

## Internal checks passed

On `deliverables/AMZP_3dlabs_v154-dev.apk`:

- Java → DEX compile, signed UTF-8 rebuild, alignment/signature checks.
- 2,170 JVM lifecycle/resource-key/reference-geometry checks; 2,365 existing query/sort checks.
- Exact reference font bytes and 143 glyph mappings packaged.
- 15,205 v153 public resource IDs, all previously allocated Studio IDs and both new app-owned tag-key IDs validated.
- Native editor binding IDs/classes/values/default visibility preserved; geometry deliberately changed.
- 40,079 non-generated methods checked across the three changed DEX files. Exactly four scoped native routing/lifecycle-hook changes. Unrelated DEX, original packaged assets and native libraries remain unchanged.
- Registry/native dispatch still retained. No renderer/adapter/model/progress/checked-state/storage mutations or WebView in the editor coordinator.
- ZIP CRC/DEX integrity/class uniqueness/arm64/alignment probes pass: classes7 2,142; classes9 2,352; protection classes 371.

Internal APK: 93,333,742 bytes; SHA-256 `b03e4f806f48088028a4802f2753ec438caa9be0848848b7b58d48f67264725c`.

**No new GitHub release, upload or installation request was made for this candidate. None of these checks establishes whole-app visual parity.**

## Reproduce

```sh
# build_mockup_icons.py additionally requires fonttools.
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh
python3 toolchain_local/studio/reflow_creation.py
python3 toolchain_local/studio/reflow_panels.py
python3 toolchain_local/studio/reflow_editor.py
.venv/bin/python toolchain_local/studio/build_mockup_icons.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v154-dev
.venv/bin/python toolchain_local/studio/check_v154.py deliverables/AMZP_3dlabs_v154-dev.apk deliverables/AMZP_3dlabs_v153.apk
.venv/bin/python toolchain_local/probe_release.py deliverables/AMZP_3dlabs_v154-dev.apk v154-dev
```
