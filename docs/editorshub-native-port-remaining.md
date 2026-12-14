# Remaining native port — development, not a full-app release

The latest request is to finish AE/Node Video/VEGAS conversion, rendered preset
previews and full Nova renderer/3D-light parity, **then** build the full app.
That acceptance criterion has not been met. No replacement APK is built or
published for the source work below. Published v176 does not contain this work.
Do not describe that release as the requested full app or overwrite it with this
unreleased source under the same version.

## Implemented in source: rendered preset still previews

Tools → My effect presets → preset details → **Render before / after preview**.

- Capture the currently edited native composition and exactly one selected layer.
- Use the same complete effect-stack validation/copy operation as explicit Apply.
  Make a new layer with appended effects and a new composition using native
  `SceneKt.copyUpdatingElement`. Do not publish it to the live `SceneHolder`.
- Allocate fresh native effect instance IDs even for preview copies: IDs are not
  project records, and reusing another layer's IDs could alias renderer caches.
  The monotonic instance counter may advance; the draft/undo/save state is not
  updated. Old effect maps, ordering, values and keyframes are not mutated.
- Pass the before and after compositions at the chosen millisecond time to
  `SceneThumbnailMaker.makeThumbnailAsync`, using the retained native GPU
  thumbnail path. This is not an unrelated demo image or a CPU filter imitation.
- Render two bounded 512×512-target stills. Validate whole millisecond times in
  `[0, composition duration)`. Initial time is the clamped thumbnail time.
- A fresh thumbnail maker per frame-pair is important: the native thumbnail cache
  keys omit time. Reusing a maker could return an old timestamp as a new frame.
- One in-flight request per dialog, generation/duplicate callback guards, a
  15-second timeout, weak callback targets, resource release and Activity
  stop/destroy cleanup. Closing/backing out never applies the preset. Failed
  requests clear both images rather than leaving one stale frame labeled as new.
- Explicit Apply stays a separate action. Export/delete/import/storage behavior
  is unchanged. No new permissions, exported Activity, media copy or network path.
- An XML inspection remains available and is still explicitly not a render.

### Limits and acceptance

This is a **native renderer integration**, not proof that the Android renderer
has executed successfully. No emulator/phone was available in this workspace.
Frames are stills, not live playback, and previews are on-demand in preset details,
not auto-rendered thumbnails across the library. Missing media, hidden/out-of-time
layers, unsupported effects and native GPU failures can yield blank output; the UI
explains this instead of certifying blank output as a correct render. Native
resource cancellation remains best-effort if a GPU driver is stalled.

Required device checks before marking the preview accepted: create a visible
layer, save a visibly different static/animated preset, compare frames at at least
two times, verify preview close leaves the draft and undo history unchanged,
then explicitly apply/save/reopen. Exercise Back, background/foreground, rotation,
missing media, timeout and repeated opens. Pixel comparisons must use the same
composition/time and not assume source/host tests establish visual equivalence.

## Remaining implementation, not solved by this change

| Area | Current gap / required implementation |
|---|---|
| AE `.ffx` / `.aep` | Bounded binary readers plus property/effect mapping, keyframe interpolation, units, expressions/plugin rejection or execution, and layer/media/scene conversion. Recognition of `RIFX` is not conversion. |
| AE JSON | An explicit supported exporter schema and translation of its properties/curves into installed native effect types; arbitrary AE JSON is not one format. |
| Node Video `.nv` | Package/project decoding, graph/node/texture/timing translation and a renderer for operations the native engine lacks. Accepting the extension or extracting a ZIP is not sufficient. |
| VEGAS `.sfpreset` | A real format reader and plugin/parameter translation; no plaintext `.sfpreset` implementation was located in the searched donor Java/smali sources. That search result does not prove no encoded implementation exists. |
| Full Nova renderer | Specialized/multipass render stages, extra texture inputs and custom uniforms, extended parameter schemas and specialized simulation/mesh passes still exceed the current native single-pass adapter. |
| Nova 3D scene/light parity | Persisted timeline model/light objects, transforms/keyframes, camera/light-space evaluation, point/directional/spot contributions, materials, render-buffer/shadow integration, editor controls and export/reopen support. Existing Labs global light-level settings are not these objects. |

The pinned donor is a decompilation, not an original Gradle renderer/converter
project. It provides material for reconstruction, but copying its UI/resources or
DEX classes into this app does not translate its model/renderer contracts.

Concrete inspected examples from donor revision
`8a8a538a3a797dffe05939481132de2c41a1a8b4`:

- `sources/sources/defpackage/a8b.java:D` recognizes binary signatures and
  `.aepx`/XML; this is detection, not a complete converter.
- `sources/sources/defpackage/xb9.java` defines `RIFX`/`LIST`/`btdk` constants.
- `sources/sources/defpackage/b42.java` maps AE structures into donor `LayerContent`,
  `Animated`, `CenaDoElement` and related model classes, not native SceneElement.
  Its decompiled `j(...)` body is unavailable in Java; the donor smali remains
  available for reconstruction, so it must not be called an impossible format.
- `sources/sources/com/novaeditor/model/LayerContent.java` defines separate `Luz`
  and `Model3D` types; `TipoDeLuz` enumerates three light types.
- `model/element3d/LeitorDoRender.java`, `BlocoDasLuzes.java`,
  `BlocoDeRender.java` and `CamposDeRender.java` illustrate the donor's light and
  shader-buffer contracts. These are not interchangeable with native Labs.
- `docs/nova-native-build-report.json` retains exact per-effect adapter rejection
  reasons. They are not reclassified as supported by adding a preview action.

No real AE/Node/VEGAS sample corpus or expected reference renders have been
provided. Format/renderer implementation can continue from source, but calling
full compatibility accepted also requires fixtures with known parameter, timing,
media and visual outcomes. A user's willingness to phone-test is not a substitute
for implementing the missing readers/renderer.

## Reproduction / checks

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/preset_preview_state.sh
.venv/bin/python toolchain_local/studio/tests/preset_preview_engine.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/presets.sh
python3 -m unittest discover -s toolchain_local/nova_port -p 'test_*.py' -q
python3 toolchain_local/studio/tests/native_adapter_linkage.py
python3 toolchain_local/studio/tests/native_invocation_kinds.py
```

- 52 assertions execute the actual preview state machine on the host JVM.
- 29 assertions execute the actual preset-engine copy/apply orchestration with
  explicitly **fake native bindings**. They check immutable snapshots, flags,
  order, fresh IDs, failure preservation, selection and one explicit apply update.
  They do not exercise Android's parser, renderer or the real scene-copy code.
- Existing 65 codec/store assertions and 50 Python adapter/wiring contracts pass.
- 245 native method-descriptor/access/invocation linkage checks and 587 native
  class/interface opcode checks pass after Java → DEX → smali compilation.

Host fixtures are isolated in `.local/preset-preview-engine-test`, never in the
APK inputs. Expanded compile-only signatures remain outside the packaged helper
output. No original engine, resource or native-library payload was replaced.

The full current host/source regression sweep passed **29/29 suites** (including
the new engine/state suites), plus the separate 50 Python Nova/adapter/preset
contracts. The historical v174-only package validator was not relabeled or used
as validation of this unpublished source. The original APK and published release
are unchanged; no new Android build/install/runtime result is claimed.
