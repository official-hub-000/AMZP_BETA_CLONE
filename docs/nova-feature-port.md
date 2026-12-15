# Nova screenshot features → native EditorsHub integration map

**Inventory milestone (historical): source cloned and indexed, before integration.**
The subsequent [v175 partial native-port preview](editorshub-v175-build.md) now
adapts 102 effects, 8 constant presets, native browser filtering/favorites and
routes to retained 3D functionality. The complete requested feature set is still
NOT implemented. This dependency map describes the earlier survey, not runtime
compatibility or an APK acceptance certificate; see v175 notes for current scope.

## Latest integration (v182 beta)

The user selected retention of the AMZP engine and Tools. A native Presets tab,
installed/local gallery and bounded Nova JSON/`.nova` effect-stack bridge are now
implemented, compiled and published as the [v182 device-test beta](editorshub-v182-build.md). See [current preset scope and checks](nova-presets-bridge.md).
The historical survey below is not the current feature-completion claim.

## Authorized scope

The user supplied Nova screenshots and requested all of the following with
EditorsHub's design/layout, not Nova's interface and not Flutter:

1. Effects browser: origin/provider filters, categories, search, favorites,
   custom effects, parameters, animation and actual effect application/rendering.
2. Preset library: category cards, search, saved presets, working previews,
   import/application with effects, values and keyframes preserved.
3. The shown preset import families: AE `.ffx`/`.aep`/`.json`, Alight `.xml`,
   Node Video `.nv`, multiple files/ZIP, and the separate VEGAS preset path.
4. 3D model and light entries: actual import/scene objects, materials/textures,
   transforms, camera/light interaction, animation, persistence and export.
5. All of the above must work inside native EditorsHub projects and keep the
   existing engine/data/startup and EditorsHub visual language intact.

This scope has not been reduced to copying XML, renaming cards, flattened video
imports, a separate Nova editor, or installing a second app. Screenshot counts
must not be hard-coded into the EditorsHub interface.

## Immutable donor and local clone

- Repository: https://github.com/official-hub-000/EditorsHub
- Audited donor revision: `8a8a538a3a797dffe05939481132de2c41a1a8b4`.
- Donor identifies itself as Nova Editor **0.1118.0**, package
  `com.novavision.editor.apk`, min API 26.
- The complete clone is kept in ignored local storage at
  `.local/upstream-editorshub/`, not bulk-copied into the active application.
- The session remains on its existing working branch. The donor was not executed.
- The third-party native libraries have not been added to EditorsHub or loaded.

## File index

[`nova-feature-files.json`](nova-feature-files.json) is the generated index. It
contains exact donor-relative filenames, class descriptor closure lists,
source evidence, 1,851 effect definitions including their parameter metadata,
SHA-256/size records for 4,264 assets/resources/native payloads, Java decompiler
failure locations, and class/resource integration conflicts.

| Section in JSON | Contents |
|---|---|
| `features.effects_browser_and_execution` | Registry, parser, UI references, shader execution and transitive class references |
| `features.presets_and_importers` | Import UI/type detection, conversion/template/persistence seeds and transitive references |
| `features.models_3d` | Mesh/model loading, geometry/material/rendering seeds and transitive references |
| `features.lights_and_camera` | Light/camera model and rendering seeds and transitive references |
| `features.project_save_and_export` | Shared persistence/compositing/codec/export dependency seeds |
| `effectDefinitions` | Every effect XML path, hash, ID, localized name, category, stage, parameter definitions and element counts |
| `assetAndResourceFiles` | Conservative complete donor `assets/`, `res/` and `lib/` inventory with hashes |
| `javaDecompilerFailures` | Java files containing `Method not decompiled` markers |
| `integrationConflicts` | Exact colliding class descriptors and resource IDs with different meanings |

**Limits:** the class graph is a conservative static reference closure. R8
merged classes make the closure broad (15,102 distinct donor smali files across
these groups); it is not a set of clean independent feature modules. Reflection,
encrypted strings, code-generated catalogues and downloaded content are not
exhaustively resolved. Unresolved descriptor tokens include framework names and
parser artifacts, not just missing dependencies. This is not a guarantee that
every runtime dependency has been recovered. Smali must remain available where
JADX Java is incomplete.

### Important direct source paths

Paths below are relative to the pinned donor. `sources/sources/defpackage/` is
JADX's presentation of obfuscated default-package classes; do not invent source
packages or assume those names match the EditorsHub engine.

| Feature | Source and assets to start from |
|---|---|
| Effect registry/catalogue | `sources/sources/com/novaeditor/effects/EffectRegistry.java`, `BuscaDeEfeitos.java`, `EfeitosDoUsuario.java`, `MemoriaDosEfeitos.java` |
| Effect parsing/state/controls | `sources/sources/com/novaeditor/effects/EffectParser.java`, `EffectManifest.java`, `EffectInstance.java`, `EffectParam.java`, and the concrete `*Param.java` classes |
| Effect execution and compositor | `sources/sources/defpackage/ji9.java` and its smali counterpart; shared layer/geometry models; specialized stage code and shader assets |
| Browser/import UI evidence | `sources/sources/defpackage/iy1.java` (includes the AE/AM/Node Video import-sheet text and UI bindings); named `ui/`, `layout/` and effects packages plus graph closure |
| Import format detection | `sources/sources/defpackage/a8b.java`, especially `D(String, byte[])` (RIFX/archive/XML detection); `mp7.java` (Node Video JSON signature and `.nv` selection helpers) |
| AE representation/scripting | `sources/sources/com/novaeditor/aeimport/`, `sources/sources/com/novaeditor/scripts/PonteDoAe.java`, and their default-package runtime dependencies |
| Conversion/persistence | `sources/sources/com/novaeditor/conversor/`, `sources/sources/com/novaeditor/persistence/` and transitive serializer/model classes |
| Preset data/preview assets | `assets/presets/`, `assets/templates/*.novatemplate`, effect `<presets>` elements; generated/runtime/cloud recipes require further tracing |
| 3D mesh/models | `sources/sources/com/novaeditor/model/Mesh3D.java`, `MeshPart.java`, `ObjMesh.java`, `AnimacaoDoModelo.java`, `LayerContent.java` (`Model3D`) |
| Specialized 3D | `sources/sources/com/novaeditor/model/element3d/`, `assets/element3d/`, `assets/effects/ae-element-3d.xml`, specialized renderer closure |
| Lights/cameras | `sources/sources/com/novaeditor/model/LayerContent.java` (`Luz`, `Camera`), `TipoDeLuz.java`, `model/element3d/CameraDoElement.java`, compositor references in `defpackage/` |
| Save/export | Nova persistence models, `sources/sources/com/novaeditor/export/ServicoDeExportacao.java`, MediaCodec/MediaMuxer/compositor classes in the export closure |

The VEGAS import label in the screenshot is a requested feature, **not a verified
implementation located by a literal `.sfpreset` search**. No such plaintext match
was found in this donor's Java/smali. This may involve obfuscated strings, a
missing implementation or a different app revision. It must not be advertised
as supported until its actual parser/application path is identified and tested.

## Concrete integration blockers established by this survey

### Different project and rendering types

Nova uses `com.novaeditor.model.LayerContent`, its own `Project`/`Layer`/animated
values, `EffectManifest`/`EffectInstance`, and its GLES compositor. EditorsHub
uses the retained Alight scene/layer/effect model and native renderer. EditorsHub's
custom-effect entry ultimately calls:

`VisualEffectParserKt.visualEffectFromXml(String, Uri, LVbv/c)`

and expects an Alight `VisualEffect`; this is not Nova's `EffectParser` return
type. Both formats having an `<effect>` root is not proof of compatibility.
Nova also contains specialized 3D/text/time/mesh/staged effects that cannot be
implemented by copying a fragment shader into the legacy custom-effect list.
Its brightness/contrast example uses GLES-3-style `texture(inputImg, uv)` and
`fragColor`; existing EditorsHub custom examples use `texture2DCv(inputImg.texture,
uv)` and `gl_FragColor`. Even simple shaders need a validated ABI/parameter bridge.

### Class and resource collisions

The actual donor/target scan found **77 duplicate class descriptors** and **135
resource IDs whose meanings differ**. For example, donor `0x7f010000` means
`anim/fragment_fast_out_extra_slow_in`; EditorsHub's same ID means
`anim/abc_fade_in`. Blindly copying donor smali/resources or replacing shared
AndroidX classes can corrupt existing startup and native UI behavior. The exact
collision lists are recorded in the JSON; they have **not** been resolved.

### Catalogue and preset counts

There are **1,851 effect XML definitions**, not proof of 1,851 working selectable
effects. The screenshot shows 1,631 and an `All 1630` chip; registry visibility,
internal/deprecated/unsupported definitions, user effects and build differences
must be traced, not hidden by invented counts.

**Correction to the initial inspection wording:** the 203 files under
`assets/presets/` are all **JPEG previews**, not 203 importable preset recipes.
There are 12 `.novatemplate` files. Effect XML can also contain recipes, and
Java code can generate presets; cloud/runtime data must be distinguished from
bundled recipes. The screenshot's 49,738 counter cannot be reconstructed by
counting these files. No claim is made that the entire catalogue is present,
missing, or usable offline without tracing generated and network-backed data.

### Decompiled source and native-analysis limits

257 Java files contain decompiler-failure markers. Relevant examples include
`EffectParser`, `ObjMesh`, specialized 3D operations and `PonteDoAe`; the compositor
also has failed Java method bodies. The corresponding smali is the executable
reference, not those placeholder Java throws. Native `pseudo-c/` files are empty;
function/export JSON is analysis metadata, not compilable native source.

## EditorsHub presentation boundaries

The integration target is the existing native UI:

- `toolchain_local/studio/EditorsHubFxBrowser.java` and `EditorsHubFxCatalog.java`:
  virtualized browser, search/category controls and native effect dispatch.
- `EditorsHubEffectActivity.java`: current native custom-effect import owner.
- `EditorsHubImports.java`: existing import sheet and native document routes.
- `EditorsHubToolRoutes.java`: existing editor-dependent tool routing.
- `EditorsHubTheme`, `EditorsHubPalette`, `EditorsHubSheet`, `EditorsHubUi`:
  EditorsHub typography, spacing, light/dark appearance and glass-style surfaces.

Nova Activities/Compose screens must not simply be opened in place of these
screens. Existing drafts and media grants must not be migrated, deleted, renamed
or overwritten merely to make the donor startup code run.

## Reproduction and executed checks

```sh
python3 -m unittest discover -s toolchain_local/nova_port -p 'test_*.py' -v
python3 toolchain_local/nova_port/inventory.py \
  --upstream .local/upstream-editorshub --target . \
  --output docs/nova-feature-files.json
```

The scanner rejects a donor checkout at any revision other than the audited pin,
never imports/executes donor code, and never merges classes or writes app data.
20 scanner tests passed. A repeated pinned-source survey produced byte-for-byte
identical JSON. Every emitted reachable smali path, asset/resource path
and effect path was checked against the clone. Native application source still
matches the pre-Flutter v174 baseline. No application rebuild, Android runtime
validation or new APK publication was performed by this inventory work.

Full acceptance remains actual tap → parameter/keyframe/edit → save/reopen →
playback/export for each feature family in native EditorsHub, including import
cancellation/errors, media/material relinking, lighting and process restoration.
Those acceptance results are **not established**.
