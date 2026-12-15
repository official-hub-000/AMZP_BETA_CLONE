# AMZP v127 — Filters and Video Effects for the whole composition

## Requested behavior
- Object / Element add menu: cloned Filters and Video Effects buttons affect the full composition.
- Existing selected-layer strip: Filters and Video Effects affect only the selected layer.
- Preserve the pre-redesign UI, existing tools/features and confirmed v126 popup fix.

## Implementation
- Appended two scoped copies to the Object / Element grid without replacing any of its eight existing entries or actions.
- Wrapped only that object grid in a vertical ScrollView so its additional row stays reachable on shorter screens. Scroll down inside Object / Element to find Filters and Video Effects.
- Global application creates a full-canvas adjustment layer above the existing visual stack, from composition time zero through its current duration. Its effect order is Copy Background followed by the chosen filter/effect. Original layers/effect stacks are not rewritten.
- The adjustment is named `All layers - <effect name>`. It can be edited, hidden or removed as a normal layer. Each applied choice adds its own adjustment layer.
- Global behavior does not depend on, clear or change the layer selection. It affects the combined visual output, including groups, rather than inserting the effect separately into every child layer. Audio is not visually filtered.
- Existing selected-layer resolution and application instructions remain unchanged.
- Scope is captured per card/listener, not in a shared global toggle. Search carries both the catalog and scope bits, preventing a global picker from reopening as a layer-only picker.
- Parse/background preflight occurs before adding a layer. The fully constructed adjustment is published through SceneHolder.add once; no blank shape is added on a missing dependency or parse result.
- MainActivity diagnostics identify v127. No native code, catalog/thumbnail assets, protections or other app styling changed.

## How to use
1. Editor → + → Object / Element → scroll down → Filters or Video Effects.
2. Choose a preset: an `All layers - ...` adjustment appears above the current composition.
3. For only one layer, select that layer and use its existing Filters / Video Effects buttons instead.

Normal adjustment-layer rules apply: it affects visual layers below it over its own duration. If you later add/move content above it, move the adjustment back above that content; extend its duration if the project becomes longer. This release does not install an automatic future-layer/reordering watcher or apply visual shaders to audio.

## Validation
- Built and signed only via `sh toolchain_local/build_signed.sh v127` using its UTF-8 locale safeguards; signature verification passed.
- Smali checker: 180 files/0 errors, plus explicit checks of all six new/changed scope/menu classes.
- Catalog: 113 filters, 117 effects; no errors or unused spinners. DEX array check: all six allocations one-dimensional. EH lint: 0. v75 checks passed.
- Final-APK probe: classes7=2142, classes9=2273, np=371. All 59,667 v126 classes retained, plus two new classes. ZIP CRCs, DEX checksums, alignment and manifest version passed.
- Assets and native libraries byte-identical to v126; no resource files removed. Confirmed updater return instruction retained.
- `toolchain_local/check_v127_scope.py` executes targeted final-DEX paths with mocked Android/engine APIs (requires androguard). Checks: all four scope/catalog modes, mixed global/local callback isolation, full-canvas and duration arguments, Copy Background before chosen FX, one top-layer publication, unchanged original layers, no publication on missing holder/background/parse result, all eight original menu entries retained plus two copies, search scope and native/asset parity.
- Existing selected-layer apply/selection DEX instructions compare equal to v126 after reference resolution.
- These are structural and mocked-API contract tests, not an Android rendering test. No device/emulator is attached here.

## Feature inventory (§4a)
- Pre-redesign UI: retained; only the requested Object / Element entries and scrolling added.
- Projects/create/upload, editor/timeline/import, export/share: retained.
- Projects / 3D Labs / Download / EditorsHub tools: retained; all prior object-grid actions preserved.
- 3D Labs/native tools, Custom effects, FxPack catalogs, search and animated thumbnails: retained unchanged except explicit picker scope propagation.
- Settings, functional toggles, diagnostics/watchdog, np/protect: retained; build diagnostic updated.
- Update popup: v126 fix retained byte-for-byte; user confirmed v126 worked.
- New: composition-wide filter/effect adjustments; original layer-only application retained.

## Device gate — pending
- Both cloned buttons visible/reachable; all old object-menu buttons still work.
- With two visibly different layers, global preset affects both; with one layer selected, the old strip preset affects only that layer.
- Search retains global scope; opening a layer-only picker afterward remains layer-only.
- Verify full duration, playback, undo/redo, save/reopen and exported output.
- Test empty project, nested composition, portrait/landscape and small-screen menu scrolling.
- Check global adjustment stacking and transparency/group compositing on the device.

Install over v126 without uninstalling or clearing data.
APK: `deliverables/AMZP_3dlabs_v127.apk` (91,905,777 bytes).
SHA-256: `ba9b19022e1ee278ce733b26c305244660d8e41d75360bc5e6695904e93215c6`.

Check your build: Settings should show `10.0.1.1-v127`.
