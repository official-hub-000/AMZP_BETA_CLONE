# Remaining native port — development, not a full-app release

The latest request is to finish AE/Node Video/VEGAS conversion, rendered preset
previews and full Nova renderer/3D-light parity, **then** build the full app.
That acceptance criterion has not been met. After the subsequent explicit request
to build/publish, **v177 was built and published as a limited native prerelease**
with the gaps stated, not as full completion. [Current build and exact artifact
identity](editorshub-v177-build.md). v177 includes the editor repair, native still
preview integration and static AE/Node Tint subsets below. Historical v176 lacks
these changes and was not overwritten. Earlier no-build statements in the log
below describe the source-work stages before that publication.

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
| AE JSON | Static `ADBE Tint` effect-stack conversion is now implemented for the explicitly documented v1 JSON shape below. Other effects, animation, expressions, LUT/HDR data and general project conversion remain unsupported. |
| Node Video `.nv` | Static, unmasked JSON `_Tint` effect-stack conversion is now included in v177. Full graph/node/texture/timing/project translation, animation, masking and specialized renderers remain missing. Accepting the extension is not full compatibility. |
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

No reference-verified AE/Node/VEGAS compatibility corpus or expected reference
renders have been provided. During the later inspection, six real donor `.nv`
mini-projects were located under `assets/nodevideo-minis/` (including JSON graphs,
`DataEffect` paths and `$id`/`$ref` objects). They are source material for a future
Node reader/renderer port, not proof that any of these projects now converts. Format/renderer implementation can continue from source, but calling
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

## Subsequent source work: blank lower editor and first AE JSON subset

### Editor occlusion repair

The native editor XML places `elementLargeFragmentHolder` **after** playBar,
timeline, the Add button and overflow in drawing order, and anchors it from the
playBar to the screen bottom. These hosts remain visible even when empty. The
appearance pass previously set their backgrounds to the opaque theme surface.
This independently reproducible source defect explains how an otherwise intact
lower editor can be completely painted over; it matches the blank-area report.
It is not proof that every preview/render issue on the user's device has the same
cause.

`EditorsHubEditorLayers.transparentHost` now identifies only the two exact native
fragment-host IDs. `EditorsHubEditorSurface.style` clears their backgrounds and
returns before generic recoloring. The appearance walker still traverses and
themes actual child fragments. Nothing forces visibility, removes children,
changes constraints/size, takes over input, or replaces native callbacks. Native
SurfaceView/media pixels are not repainted. This restores the original transparent
host contract, not a fake replacement timeline or screenshot overlay.

### AE JSON static Tint effect-stack conversion

`EditorsHubStrictJson` is a bounded strict JSON parser: 2 MiB character cap (the
transport enforces the byte cap), depth 64, 40,000 value nodes, 256 KiB strings,
finite numeric values, checked surrogate pairs, cancellation, duplicate-key and
trailing-data rejection. It never constructs objects from `$type` or executes
scripts. XML and JSON ZIP members share the existing expanded-byte/count/path
budgets; a partly unsupported archive is rejected, not silently partially saved.

`EditorsHubAeJsonTint` converts a narrowly defined v1 AeExport-shaped JSON document:

```json
{
  "app": "After Effects",
  "version": 1,
  "layers": [{
    "name": "Tint example",
    "effects": [{
      "matchName": "ADBE Tint",
      "enabled": true,
      "params": [
        {"matchName":"ADBE Tint-0001","prop":{"dims":4,"static":[0,0,0,1]}},
        {"matchName":"ADBE Tint-0002","prop":{"dims":4,"static":[1,1,1,1]}},
        {"matchName":"ADBE Tint-0003","prop":{"dims":1,"static":[75]}}
      ]
    }]
  }]
}
```

This example is synthetic, not an imported user file or a reference render.
`Adobe After Effects` is also accepted as the `app` string. Unknown fields are
rejected except documented AeExport metadata: root `comp`; layer `index`,
`inPoint`, `outPoint`, `startTime`, `transform`, `timeRemap`, `frameBlending`,
`stretch`; effect `name`; parameter `name`/`index`; property `min`/`max`.
These project/layer metadata are not applied: this route imports **effects only**
and the confirmation says so. Each layer must contain a supported nonempty effect
stack. No layer, effect, or unsupported animation is silently skipped.

Mapping to the installed native Tint asset uses the donor's explicit match-name
mapping in `pg.smali`: `ADBE Tint-0001` → `mapBlackTo`, `-0002` → `mapWhiteTo`,
`-0003` → `amountToTint`. Map RGB is rounded to 8-bit (the donor Tint shader uses
8-bit map colors); map alpha is ignored/opaque as in Tint semantics. Amount stays
0–100; out-of-range/HDR colors are rejected. Disabled effects retain a native
`hidden` flag. Effects and layers retain order/separation. Source IDs/display names
are not substituted for the native registry ID.

Supported properties are **static only**. Nonempty `keys`, curves, `looks`, plugin
blocks, expressions or LUTs are rejected, as are unknown effect/parameter IDs,
missing/duplicate parameters, malformed dimensions and schema versions. This does
not import `.ffx`/`.aep`, arbitrary AE JSON, other AE effects, transforms, media or
full projects. Node/VEGAS files and Nova renderer/light parity are still missing.
The parser is not itself a renderer or a foreign plugin implementation.

The existing preset importer invokes this conversion before native effect/type
validation and batch confirmation/storage. Preset import UI names the static-Tint
restriction explicitly. There is no extra permission, network path, registry
replacement or project-data migration.

### Latest checks and release status

- Compilation Java → DEX → smali succeeded.
- **62** actual bounded-JSON/Tint conversion assertions, including malformed input,
  exact native ID/values/disabled flags, layers/order, and atomic rejection of
  unsupported mixed XML/JSON ZIP content. Fixtures are synthetic; not AE runtime
  or full foreign-file compatibility acceptance.
- **17** actual Java fragment-host policy assertions; **55** source/Z-order model
  checks for the blank lower editor. Not Android screenshot comparison.
- Full current sweep: **32/32 host/source suites**, plus **51** Python
  inventory/adapter/preset contracts. The historical v174 APK validator is excluded,
  not repurposed to claim new package acceptance.
- Native linkage: **245** method-descriptor/access/static-instance checks and
  **587** class/interface invocation-kind checks.
- No Android device/emulator execution, installed-data update, new APK, release or
  full-completion claim. Published v176 is unchanged and contains neither this
  repair nor this converter nor the preceding native preset-preview integration.

Additional checks:

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/editor_layers.sh
python3 toolchain_local/studio/tests/editor_occlusion_regressions.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/ae_json_tint.sh
```

## v177 Node subset and release follow-up

`EditorsHubPresetJson` dispatches bounded parsed JSON by content to the AE v1
reader or `EditorsHubNodeJson`; the `.nv` suffix alone cannot produce success.
Node DataEffect `_Tint` uses direct PColor/PFloat static values, 8-bit native map
colors, amount 0–1, preserved disabled flag, ordered per-layer stacks and a
separate allowlisted native shader/registry ID. It does not reuse AE luminosity
weights as an approximation. Keyframes, wiggle/band/nested/cyclic/quantized drivers,
masks/references, unsupported implicit clamping, HDR and unknown effect fields
reject the batch. The original 110 adapted effects/recipes are unchanged.

36 actual synthetic Node assertions pass; adding the six real donor mini-project
rejections gives 42. All six real donor mini-projects still **fail import as
unsupported**: they are not labeled successful conversions. Static Tint support
therefore does not complete the user's Node requirement. Binary AE, VEGAS and full
Nova renderer/light parity remain missing. The new shader passed local GLSL ES
1.00 syntax compilation, not Android GPU or reference pixel comparison.

[Published v177 build notes](editorshub-v177-build.md) supersede the earlier
source-only publication status, not the full-feature acceptance gaps.
