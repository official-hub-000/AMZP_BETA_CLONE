# Nova-backed editor components — implementation record

This is internal implementation work toward the user's single full-app request,
**not a separately delivered phase, finished UI, APK release or runtime acceptance**.
The requirement remains the complete approved EditorsHub mockup interface on
Nova's engine. No substitute interface or legacy-engine fallback is authorized.

## Code added

`toolchain_local/nova_sandbox/java/com/editorshub/nova/` now contains:

- `NovaReflection` / generated `NovaBindings`: version-specific, cached access to
  actual compiled Nova types. This handles Nova's unnamed-package callback types
  without inventing Java source package names or recompiling incomplete JADX
  bodies. Bindings fail if required classes/methods/fields or return types differ.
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

1. All **83** binding targets were verified against the SHA-pinned original
   `classes.dex` / `classes2.dex`: exact class/member names, descriptors, access and
   static/instance kind. Native renderer/surface/context-factory/disposer and
   callback interface relationships were also checked.
2. All five Java source files compiled at Java 7 / Android API signatures, then
   dexed successfully. The helper DEX contains **57** helper classes only, all
   under `com.editorshub.nova`; no native-model test fixtures, compile stubs or
   legacy EditorsHub-engine classes are packaged.
3. **61 synthetic host assertions** exercise adapter routing/state snapshots,
   layer/effect operations, local keyframe time conversion, immutable snapshots,
   validation, lock/read-only/timeout/closed-session errors. They use explicitly
   synthetic native-signature fixtures, **not the actual Android engine**.
4. **33 Python tests** pass for package policy, archives, approved mockup reference
   locks, generated binding/spec consistency and engine-owner allowlists.

Compiled report: [engine component linkage](editorshub-nova-engine-linkage.json).

No Android execution, reference rendering, pixel/behavior comparison, audible
playback, phone install, save/reopen or video export was performed.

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
undo/redo integration, persistence/save/open, foreign-project/link import controls,
export controls and the complete 3D object/material/light/camera UI still need
implementation/integration and reference tests. The underlying reference's
capabilities are not certified by preserving its assets or checking signatures.
The modified reference's hook libraries remain an unresolved review/runtime risk.

The user requested one complete app, not another partial APK. Do not offer the
foundation APK, this helper DEX, or a Home-only wrapper as that deliverable.
