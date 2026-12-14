# EditorsHub v174 independent rebuild — current contract

## User correction (authoritative)

The user rejected the Aurea-derived preview and the mixed Aurea Home/v174 editor
contract. **EditorsHub v174 is now the visual and workflow reference throughout**:
every screen, layout, control and existing workflow. The user explicitly chose to
keep the independent Flutter/new engine rather than reuse the v174 native engine.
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

These are presentation/behavior references only. The legacy native engine is not
linked, embedded or launched by the Flutter rebuild.

## 0.7.0 first correction — implemented, not full parity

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
  Existing Next backup restore is a separately described action below the menu. 3D/Downloads entry pages explicitly
  disclose missing implementations. Media supports still-photo import only.

## Still missing / acceptance gates

The Tools page and tool catalog, Settings, About, project-library selection,
workspace pages, creation forms, editor/timeline/context sheets, effect browsers,
export dialogs and their workflows all still need faithful v174 reconstruction.
The current adaptive editor is **not** v174's composed layout. Home itself still
needs screenshot comparison, title gradient/animation/glow fidelity, project-card
styling and complete library/menu/workspace behavior. No whole-screen pixel match
has been established. Menu entries with explicit limitations are not completed
features.

No original-format link/XML/ZIP/RAR/AEP/AEPX/Blurrr conversion, video/audio source
editing, full Nova effect implementation, 3D, or full v174 feature parity is
claimed. The 1,851 Nova metadata entries remain unimplemented/unverified. Real
project samples are not available; synthetic tests do not establish compatibility.

Each migrated screen must be checked at phone/short-window sizes, dark/light,
large text and Android runtime, then behavior checked with actual saved data.
0.6 test evidence does not validate the new shell. The 0.7 correction passed 63
widget/engine and four Android tests; see `flutter-studio-0.7.0-validation.md`
for the exact successful source/run/artifact, rendered captures and limits.
