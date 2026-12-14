# Reference attribution and dependencies

The shell layout in `lib/ui/reference_shell.dart` is adapted from the user's
specified Aurea Flutter source, by ruanpablo9928-sys:
https://github.com/ruanpablo9928-sys/aurea

Reference revision: `1c226f827db2231a1adee9f041e0b713c780cb2c`.
Relevant source screens: `home_shell.dart`, `projects_tab.dart`, and
`widgets/aurea_welcome_header.dart` under
`lib/src/features/projects/presentation/`.

The user explicitly confirmed ownership or permission to reuse source/assets.
The repository did not declare a license identifiable by GitHub when inspected.
This record is attribution and provenance, not a claim that the upstream project
is public domain, MIT licensed, or generally licensed to every downstream user.
EditorsHub branding, English text and local engine/storage callbacks replace the
reference branding, Portuguese text and service/controller integrations. No
upstream backend endpoint, account credentials or community feed is configured.

The Flutter framework and `cupertino_icons` icon font are dependencies governed
by their own packaged licenses, retained by Flutter's license collection. They
are not covered by the user's authorization for the Aurea reference. See
`pubspec.lock` for exact resolved versions.

PicsArt/Lightroom/Aurea APK decompilation outputs have not been copied into this
application. They remain a separate, private reference-analysis activity.

## Retained v174 presentation assets

The 0.7 shell is ported from this repository's retained EditorsHub v174 Java
presentation sources, not the previously rejected Aurea Home target. Earlier
Aurea-derived layout history above is retained for provenance. Font files and
logo assets are exact copies from `assets/editorshub_ui/` at the repository root.
The Roboto font weights and Cupertino glyph font retain their packaged license
texts in `assets/v174/licenses/`; these texts are also registered with Flutter's
license collection and accessible from About → Interface font licenses.

- Roboto: Copyright 2011 The Roboto Project Authors, SIL Open Font License 1.1.
- CupertinoIcons: see `CUPERTINO_LICENSE.txt` for the complete MIT license and
  copyright attribution supplied with the retained font.

The legacy engine, its native libraries and recovered APK implementation code
are not packaged into the independent Flutter app by this presentation port.
