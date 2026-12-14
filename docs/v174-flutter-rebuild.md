# EditorsHub v174 rebuild — current contract

## User correction (authoritative)

The user rejected the Aurea-derived preview and the mixed Aurea Home/v174 editor
contract. **EditorsHub v174 is now the visual and workflow reference throughout**:
every screen, layout, control and existing workflow. The user's latest architecture decision is **Flutter UI with reuse of the
legacy Java/Kotlin/Dex/JNI engine**, superseding the earlier independent-engine
choice. See `flutter-legacy-hybrid.md` for the current integration boundary.
The original package and drafts must remain untouched. English EditorsHub branding
and removal of Community/Profile remain standing requirements.

Additional requested work remains in scope: exact v174 Alight Motion link and
project import, Aurea/Nova After Effects and other supported importers including
Blurrr, Nova's effects/categories, and 3D. These requirements are not fulfilled by
presenting a catalog or recognizing a file signature.

## Retained source references

- `toolchain_local/studio/EditorsHubStudio.java`: Home and four-tab navigation,
  welcome, four shortcuts, recent-project list, two footer rows, creation menu.
- `EditorsHubUi.java`, `EditorsHubPalette.java`, `EditorsHubReadability.java`,
  `EditorsHubGlass.java`: font weights, glyphs, colors and glass appearance.
- `assets/editorshub_ui/`: exact packaged reference fonts, glyph map and logos.
- `EditorsHubProjectRow.java`: 92×58 preview, 14 gap, title/detail and menu.
- `EditorsHubEditorGeometry.java`: 52 top / 28 mode / 8 handle / 44 transport;
  adaptive phone preview/context-sheet/timeline budgets.
- `EditorsHubImports.java` and linked legacy import entry points: required import
  workflow, not implementation of conversion in the new engine.

The retained sources now also inform the authorized native-engine connection.
The bridge source has been added, but an initialized legacy host is not yet
embedded in a combined Flutter APK. The independent app described below remains
an earlier implementation/test lane, not the new target engine architecture.

## Existing independent lane — implemented, not full parity

The following sections describe the preserved independent implementation, not a
claim that the authorized hybrid host is already assembled.

### Shell foundation

- Four bottom tabs: **Home / Tools / Settings / About**. Tools is no longer a
  separate pushed screen from Home. No Community/Profile screens.
- Home has **Media / Import / 3D Labs / Downloads**, the v174 welcome subtitle,
  AMZP Tools / Filters & Video Effects footer entries and six recent projects
  before Show all/less. Search appears only when there are stored projects.
- New project opens the v174 glass-sheet chrome (handle, title, close, scrollable
  glass option cards) with **Video / Audio / Photo** first. Video proceeds to the
  existing motion-scene form, Photo to its photo form. Audio explicitly reports
  that it has not been implemented. This is not video-source editing parity.
- Exact retained Roboto 400–800 and Cupertino glyph font/logo assets are packaged;
  dark palette, primary light palette roles and glass gradients are ported; the
  packaged glow is used behind the Home logo. Font notices are retained and
  registered in the license viewer.
  The transport height is corrected to 44. This is not full-screen pixel parity.
- Import presents the six retained v174 entry labels. Unsupported conversions
  explicitly report that no file was imported; they do not open a fake importer.
  Existing Next backup restore is a separately described action below the menu.
  Downloads explicitly discloses its missing implementation. Media supports still-photo import only.

## Editor composition, geometry-only 3D and project defaults

The app remains version 0.7.0; these are source changes, not a declaration of a
finished app or a new release.

- Editor phone zones use the retained v174 geometry: top 52 / mode 28 / handle 8 /
  transport 44, with bounded preview, timeline and inline add/properties contexts.
  Settings/export are at the top; undo/redo, playhead seek and timecode are in the
  transport. Layer actions include copy/paste, duplicate, split and delete.
  Wide screens retain the independent side-by-side adaptation. Geometry tests are
  not proof of full-screen pixel parity.
- 3D Labs now creates actual editable cube scenes or reads geometry-only OBJ via
  Android's document picker. Normalized mesh geometry is self-contained in scene
  schema 3; existing 2D scenes continue writing schema 2 and schema 1 remains
  readable. Meshes persist through undo/redo and portable backup/restore.
- The shared scene renderer draws these meshes in preview, thumbnails, PNG and
  MP4 frame rasterization. Rotation axes, perspective camera distance, wireframe,
  color and the existing layer transforms/compositing are editable. Mesh-axis
  animation, textures/materials, lighting rigs, GLB/FBX and GPU depth buffering are
  not implemented. Sorted triangles cannot correctly resolve all intersecting
  geometry. This is **not full Nova/Aurea 3D compatibility**.
- OBJ is bounded to 4 MiB / 4096 vertices / 8192 triangles, convex planar faces,
  finite coordinates and validated positive/relative indices. External materials
  and unsupported directives are rejected, not fetched. UV/normal records are
  validated but not applied. Scenes are bounded to 1000 layers / 32768 triangles;
  insertion, duplicate, split and paste enforce those budgets before mutation.
- New-project defaults persist aspect ratio, 720p/1080p/4K resolution and
  24/30/60 fps. Creation uses the saved values and permits explicit overrides.
  Old appearance preferences migrate without losing the retained legacy name.
  Even-pixel preset dimensions remain inside the scene's 3840-pixel edge limit.
  Actual MP4 encoding is conditional on the device encoder's size/rate support;
  showing a preset is not verification of 4K export on any particular device.

## Still missing / acceptance gates

The Tools catalog, complete Settings/About, project-library selection, workspaces,
creation forms, editor/timeline/context details, effect browsers, export dialogs
and their workflows still need faithful v174 reconstruction. The editor now has
source-derived composed phone geometry, but no whole-screen pixel match has been
established. Home still needs screenshot comparison, animation/glow fidelity and
complete library/menu/workspace behavior. Entries with explicit limitations are
not completed features.

The independent XML converter now accepts a strictly bounded shape/transform
subset with explicit review and rejects unsupported content atomically; see
`scene-xml-conversion.md`. This is not complete legacy XML compatibility.
No complete original-format link/XML/ZIP/RAR/AEP/AEPX/Blurrr conversion,
video/audio source editing, full Nova effects or full v174 feature parity is
claimed. The 1,851 Nova metadata entries remain unimplemented/unverified. Real
project samples are not available; synthetic tests do not establish cross-app
compatibility.

Each migrated screen must be checked at phone/short-window sizes, dark/light,
large text and Android runtime, then behavior checked with actual saved data.
Historical shell evidence is in `flutter-studio-0.7.0-validation.md`; newer
implementation/test evidence is tracked in `editor-mesh-defaults-validation.md`.
