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
- GitHub metadata did not identify a repository license. Direct code/asset reuse
  requires clarification of the user's rights/permission; absent that, use an
  independently implemented reference-based UI rather than assuming a license.
  No upstream code/assets have been vendored or executed.

## Clarifications before broad implementation

1. EditorsHub feature baseline: all existing legacy features only, or those plus
   the full Aurea feature set; whether PicsArt/Lightroom tools are additional
   requirements rather than reference research.
2. Whether to retain EditorsHub name/icon and English labels while matching the
   Aurea layout, or reproduce Aurea branding/Portuguese labels too.
3. Whether the user has permission for direct source/assets reuse, or wants an
   independent implementation based on the visible UI and behavior.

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
