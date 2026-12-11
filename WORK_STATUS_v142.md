# v142 — scoped-menu correction and bitmap motion-path fixes

This is a signed full-app device-test build, **not completion of every requested feature**. The user rejected v141's separate Files shortcuts; those no longer appear in the selected-layer scoped panel or dispatch from its checklist.

## Changes packaged

- Keep 15 individual captured-selected-layer and 15 full-root-composition entries alongside existing Filters/Effects. Capture precedes configuration; no reread of selection or shared file-picker import.
- Replace Object/Elements fixed four-column/fixed-row positioning with an adaptive bounded scrolling grid. Retain actions/listeners; use content-height cells and normalized icon/label sizing.
- Add immutable request-owned advanced settings: 50 field definitions with typed validation, fresh native option application, explicit preset overrides, thread-local worker isolation and finally cleanup. No-op/unsupported local reverse, native-XML tracing, native-only RGBA and RGBA WebP configurations are rejected.
- Add Vector/XML rendered colour-part tracing in addition to native XML preservation, and FLAC audio output in addition to WAV/AAC. Audio encoder, tracing, depth, upscale cap, duplicate analysis, flow/blur, stabilization, metadata, denoise, GIF and movie settings are connected where their processing path supports them.
- Preserve all approved original artwork. Explicitly authorize 73dp Add bitmap and generated-at-runtime original AUTO/preview-lock factory glyphs (no replacement artwork). AUTO rebinds retain authorization.
- Schedule drawable ticks through the weak owner View instead of relying solely on Drawable callbacks; invalidate on animation and remove inactive callbacks. Runtime resource provenance overrides stale XML on rebind. Add lifecycle start/stop fallbacks. Keep existing Compose observed-state clock; increase stale-draw grace from 200ms to 1.5s. These are targeted path corrections, not proof that all static icons are solved.

## Checks actually run

- Pinned Java compile and reproducibility: 80 generated classes; no stubs packaged.
- Smali static validator: 260 targeted files, zero errors; full apktool assembly succeeds.
- `check_scoped_settings_v142.py`: actual adapter/settings Java on JVM mocks; 50 field definitions checked against exact native field types; numeric/boolean rejection; immutable snapshots; fresh objects; preset overrides; 400 concurrent thread-isolated adapters; cleanup; FLAC format lookup; scoped source wiring. This is NOT real native-output/settings acceptance.
- `check_ui_v142.py`: Java on Android UI mocks; original actions/listeners retained; no scoped Files/picker dispatch; normalized icon/label layout; bounded scrolling global grid; idempotence; 479 XML glyph instances in 144 layouts resolve to reviewed source artwork. NOT real measurement/accessibility acceptance.
- `check_semantic_v142.py <apk>`: final-DEX mappings, 36 changing non-fading action profiles, View/Compose formula agreement and directional pairs; final scoped/global layout/advanced settings/scheduling/AUTO-lock hooks; all 389 approved artwork hashes unchanged.
- `check_v133.py <apk>`: final-DEX bitmap/compound/vector-wrapper/rebind/visibility guards, Photo Tools manifest/entry contracts. NOT universal runtime icon coverage or Photo Tools acceptance.
- Scoped ABI, export/coroutine/cancellation, audio timestamp/mux, resource/ZIP, independently decoded WebP and source-wiring suites passed.
- `check_tool_scope.py <apk>`: final-DEX capture isolation, exact copy masks, root/selected staging, stale/cancel rejection and one-shot undo transaction contracts.
- `check_scoped_v139.py <apk>`: actual Java on mocks for model cleanup, premultiplied alpha fixtures, local processing orchestration and final-DEX cancellation/model packaging.
- Photo recipe and reflection forwarding JVM suites passed.
- Complete APK parity: 59,759 source classes packaged; 3,175 asset files and 15 native-library files match repository bytes.
- APK signature v2 and v3 verified.

## Deliverable

- `deliverables/AMZP_3dlabs_v142.apk`
- Version `10.0.1.1-v142`, existing versionCode `9999999`, arm64 full app.
- Size: 104,675,262 bytes.
- SHA256: `4bcb8156173dc84d6a0fbc2199725b52127e29f8dca66f0670729526ca93ce20`.

## Unfinished — do not mark complete

Full original advanced settings/UI/model/batch/ZIP parity is not implemented. Local neighboring-frame blur is not optical flow, local translation correction is not full camera stabilization, and local interpolation is frame blending. Unsupported alpha/backdrop movie cases are rejected rather than fully supported. Native settings semantic/range/quality acceptance remains open despite field-type checks. All 30 Android tool/scope outputs, import/audio sync/Undo/Redo/reopen, cancellation latency, long-project resource performance, universal action-appropriate motion, and Photo Tools Android acceptance remain unverified. No Android device/emulator is available in this workspace.

See `EDITORSHUB_CHECKLIST.md` and `INSTALL_TEST_v142.md`. Historical v141 documents describe the rejected workaround, not current behavior. Use v142 UI/semantic checks for the current contract.
