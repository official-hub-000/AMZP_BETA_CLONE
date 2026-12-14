# Nova-backed editor components — implementation record

This is internal implementation work toward the user's single full-app request,
**not a separately delivered phase, finished UI, APK release or runtime acceptance**.
The requirement remains the complete approved EditorsHub mockup interface on
Nova's engine. No substitute interface or legacy-engine fallback is authorized.

## Subsequent native UI source work

An internal Android Views activity and native timeline now compile with the engine
components using `compile_bridge.py --include-native-ui`. They use the approved
mockup assets and data rather than a browser wrapper or the old Nova UI. This is
an incomplete source port, not an integrated full APK or exact-parity acceptance.
See [UI source status and release blockers](../toolchain_local/nova_sandbox/ui/README.md).
The remaining detailed record below describes the earlier component milestone.

## Code added

`toolchain_local/nova_sandbox/java/com/editorshub/nova/` now contains:

- `NovaReflection` / generated `NovaBindings`: version-specific, cached access to
  actual compiled Nova types. This handles Nova's unnamed-package callback types
  without inventing Java source package names or recompiling incomplete JADX
  bodies. Bindings fail if required classes/methods/fields, return types or
  static/instance flags differ, both at verification and at runtime.
- `NovaSession`: creates or attaches to a real Nova `ProjectHolder`; obtains
  immutable project/layer/effect/keyframe UI snapshots using native locked reads.
  Mutations run through native `ProjectHolder.edit`, preserving Nova's version,
  dirty-layer and snapshot-invalidation machinery. Implemented adapter operations
  cover rename, visibility/locking, layer intervals, native duplicate/remove/move,
  scalar/vector transform values, native keyframe insertion/movement/removal,
  native effect creation/defaults, enable/removal and stack reordering.
- `NovaPreview`: initializes the real Nova catalogue/media dependencies off the
  Android main thread, then constructs the native `re7` renderer, `yr8`
  GLSurfaceView and `ry1` EGL context factory using the same RGBA8/GLES3 setup as
  the reference. Seeking updates the actual native time field. Disposal uses the
  same native runnable as the reference surface owner. It does not implement a
  replacement shader, bitmap still, browser Canvas or simulated animation.
- `NovaProjectDocument`: calls the native `cu8.v` / `cu8.I` project/DTO
  converters and `ProjectDto.Companion.serializer()` through the real `ku8.c/d`
  configured reader/writer. `NovaSession.encodeDocument` serializes inside the
  holder's read lock. `openDocument` decodes into a new holder/session; it does
  not replace the current project on failed input. Media remapping goes through
  native `cu8.c`, not a custom project-model translation. **This is document
  serialization, not a complete save/media package or native load-coroutine port.**
- `NovaArchive`: real bounded ZIP staging, with entry/file/total byte budgets,
  CRC/actual-size verification, duplicate/path rejection, interruption handling,
  strict UTF-8 reads, and failed-import cleanup. All output names are generated
  in an app-private directory; archive paths never become filesystem paths and
  ZIP symlinks are never recreated. Successful staging is temporary unless its
  caller explicitly retains it after successful native decoding. **Manifest
  interpretation, dependency collection and durable project-store integration
  are not connected yet.**
- `NovaEditorBinding`: connects editor commands to the session on a serialized
  worker, posts immutable snapshots/errors to a weakly held UI target, drives the
  native preview playhead and handles pause/resume/close. Stale deliveries and
  queued commands are ignored after closing. This is a presenter, **not the
  finished mockup layout**.

These are component sources, compiled into an ignored helper DEX. They have not
been added as a launcher/Home-only rebrand and are not integrated into an
installable app's mockup UI. The prior foundation APK is unchanged.

## Important behavioral boundaries

- Locked/read-only layer/project mutations fail rather than silently succeed.
- Transform edits use Nova's layer-local time conversion; editing an already
  animated property inserts/updates its real keyframe rather than discarding the
  keyframes or changing only a temporary UI value. Native easing defaults/existing
  easing and keyframe IDs are handled by Nova's own methods.
- Native operations and exceptions are not converted to success. A null native
  read/edit result (including lock timeout) is an error, not an empty project.
- The adapter does not advertise transaction rollback. Native `ProjectHolder.edit`
  invalidates/increments in its `finally` block even when a callback rejects a
  command. This is reference behavior; tests do not claim version-preserving
  rollback. Multi-controller policies/undo must still be integrated.
- `NovaPreview` currently uses continuous rendering to support native asynchronous
  media/model updates without pretending a cached frame is live playback. Final
  native invalidation scheduling and callback ownership remain to be connected.
- There is **no simulated playback or audio clock**, no fake save/export success,
  no new foreign-project compatibility claim and no general reflective API exposed
  to imported files, web content or scripts.

## Verification actually performed

1. All **92** binding targets were verified against the SHA-pinned original
   `classes.dex` / `classes2.dex`: exact class/member names, descriptors, access and
   static/instance kind. Native renderer/surface/context-factory/disposer and
   callback interface relationships were also checked.
2. All seven Java source files compiled at Java 7 / Android API signatures, then
   dexed successfully. The helper DEX contains **62** helper classes only, all
   under `com.editorshub.nova`; no native-model test fixtures, compile stubs or
   legacy EditorsHub-engine classes are packaged.
3. **76 synthetic host assertions** exercise adapter routing/state snapshots,
   layer/effect operations, local keyframe time conversion, immutable snapshots,
   validation, lock/read-only/timeout/closed-session errors. They use explicitly
   synthetic native-signature fixtures, **not the actual Android engine**.
4. **67 actual archive safety assertions** exercise the production `NovaArchive`
   implementation on the host JVM: STORED/DEFLATED data, path traversal, duplicate
   names, CRC corruption, forged size metadata, truncation, entry/byte budgets,
   invalid UTF-8, interruption, staging cleanup and explicit retention. This is
   real filesystem/ZIP code, but still not Android execution.
5. **35 Python tests** pass for package policy, archives, approved mockup reference
   locks, generated binding/spec consistency and engine-owner/static-contract allowlists.

Compiled report: [engine component linkage](editorshub-nova-engine-linkage.json).

No Android execution, reference rendering, pixel/behavior comparison, audible
playback, phone install, actual-engine save/reopen or video export was performed. The synthetic document
codec fixtures validate adapter routing/errors only, not native serialization
fidelity or imported-project compatibility.

## Reproduce

```sh
.venv/bin/python -m unittest discover -s toolchain_local/nova_sandbox/tests -v
.venv/bin/python toolchain_local/nova_sandbox/tests/run_java.py
.venv/bin/python toolchain_local/nova_sandbox/compile_bridge.py \
  --reference .local/reference_inputs/nova.apk \
  --output .local/nova-foundation/NEW-UNUSED-COMPONENT-DIRECTORY
```

The host runner rewrites unnamed-package names **only in generated synthetic
fixture class files**, because Java source cannot name an unnamed-package type
from a named package. It does not patch the actual engine DEX, source or APK.
The production component uses reflection against the actual names validated from
compiled DEX. The helper DEX builder never includes the test runner/fixtures.

## Full-app status

**Not complete. Not published.** The approved mockup layout/control hierarchy and
all its navigation/panels are not yet implemented on Nova. Native playback/audio,
undo/redo integration, durable persistence/media-package save/open, foreign-project/link import controls,
export controls and the complete 3D object/material/light/camera UI still need
implementation/integration and reference tests. The underlying reference's
capabilities are not certified by preserving its assets or checking signatures.
The modified reference's hook libraries remain an unresolved review/runtime risk.

The user requested one complete app, not another partial APK. Do not offer the
foundation APK, this helper DEX, or a Home-only wrapper as that deliverable.
