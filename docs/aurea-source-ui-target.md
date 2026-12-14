> **SUPERSEDED — historical reference only.** The user rejected Aurea Home and
> requires **EditorsHub v174 throughout**, retaining the independent Flutter/new
> engine. Community/Profile remain removed. See `v174-flutter-rebuild.md` and
> `import-and-layout-contract.md`. The historical decisions below are not the
> current visual acceptance contract; authorized source can still inform the
> separately requested import/3D work.

# Updated UI target: linked Aurea Flutter repository

## User direction

Retain all EditorsHub features and use the exact UI design/layout of
https://github.com/ruanpablo9928-sys/aurea.git . This replaces the earlier
`design-proposals/studio.html` target for future UI work; it does not mean the
published 0.2.0 APK already implements this newly specified target.

## Inspected reference

- Repository default branch: `master`.
- Inspected revision: `1c226f827db2231a1adee9f041e0b713c780cb2c`.
- Read root README, pubspec, feature overview, recursive tree, theme tokens and
  actual `lib/src/features/projects/presentation/home_shell.dart`.
- Flutter/Dart source is available, including editor, project, settings, profile,
  community and rendering components. Decompiling the supplied APK is not a
  prerequisite to inspecting this repository's UI. Equivalence between this
  revision and the supplied Aurea 1.1.6 APK has NOT been established.
- Actual HomeShell has **five tabs**: Inicio, Comunidade, Ajustes, Perfil, Sobre;
  a 54dp translucent bottom bar with blur, plus a live-notice area. Root README
  still describes four tabs, so implementation files take precedence over it.
- Theme source uses graphite/lime/teal/violet roles, 52dp top bar, 44dp transport,
  44dp minimum touch target and 12dp panel radius. Matching colors alone is not
  sufficient for the user's requested exact layout.
- Pubspec declares Dart ^3.13.2, local whisper package override, native/media
  dependencies, shaders and fonts. Our currently validated Flutter 3.38.5 build
  is not evidence that the upstream project builds or its features work.
- GitHub metadata does not identify a repository license. The user explicitly
  confirmed that they own it or have permission to reuse its source and assets.
  Adapted layout code records its source revision. This authorization is not
  represented as a public open-source license or permission for unrelated code.

## Confirmed decisions

The user selected all three options through the clarification UI:

1. **All existing EditorsHub features**, with Aurea supplying UI/layout. Do not
   silently expand this into all Aurea, PicsArt or Lightroom features.
2. **EditorsHub branding and English labels** while retaining Aurea's structure.
3. **Direct source/assets reuse authorized** by the user.

The active legacy baseline is the restored v166 engine plus v174 repairs, not
rejected v167–v173 additions. Historical feature audits remain useful evidence,
not a requirement to import every professional-editor wishlist item. See the
screen/feature matrix in `editorshub-aurea-parity-matrix.md`.

## First implementation slice (0.3.0 source)

- Five source-ordered tabs with Cupertino line/filled icons, a translucent
  54dp blur bar and safe-area handling. Large text may grow the bar.
- Home header/profile affordance, full-width create action and compact four-slot
  dock adapted from actual source, not the old Video/Audio/Photo mockup cards.
- Real existing tool routes remain accessible through an explicit Home tools
  action; they were not discarded when the Tools tab became Community.
- Real project duplicate/rename with save-error handling, distinct duplicate IDs
  and retained scene/keyframe data. Imported photos remain shared private paths.
- Local-only profile/display name and appearance persistence through private
  Android SharedPreferences. No email/password, server authentication or accounts.
- Community is an explicit disconnected screen; XML/template controls are
  disabled/planned. They do not pretend the upstream service/engine is included.
- Editor layout, creation form and settings internals are not yet full upstream
  parity. Reference header entrance animations, templates and fonts remain open.
  Existing new-engine rendering/media limitations are unchanged.

Runtime validation is recorded separately when executed. Source changes alone
are not evidence of exact appearance or complete EditorsHub feature coverage.

Continue preserving the original installed app/projects and the independent
Flutter package. Do not replace a functioning engine with stubbed buttons to
claim feature parity. Build a feature/screen matrix, implement in tested slices,
and validate runtime captures against this pinned reference before claiming
exact visual parity. Full feature parity is not yet achieved.

## Separate decompilation status

No decompilation workers were live when this direction was received. The saved
review remains `reference-analysis/CURRENT-REVIEW.md`: Aurea 1 DEX attempt with
118 errors and 5/8 native libraries processed; PicsArt 9/9 DEX attempts with
errors and 2/34 native libraries processed; Lightroom 3/7 DEX attempts, nested
APK unattempted, and 0/133 native libraries. Queues remain paused at storage
limits. Attempt counts are not correct-source recovery percentages.
