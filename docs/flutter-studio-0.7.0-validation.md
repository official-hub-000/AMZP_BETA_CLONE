# 0.7.0 — first v174 shell correction (not a completed rebuild)

## Scope and source

The user rejected the Aurea-derived preview and requires **EditorsHub v174
throughout**, independently rebuilt in Flutter/new engine. This increment is a
first shell correction, not an accepted exact clone. See
`v174-flutter-rebuild.md` for the current contract and remaining work.

Android package remains `com.editorshub.flutterstudio`; no original app code,
package, signature, drafts or data-clearing behavior was changed. Development
signing only; do not rely on this preview for important projects or a qualified
upgrade path.

Validated source/run and final successful outcome are recorded below.

## Implemented presentation changes

- Four navigation tabs Home / Tools / Settings / About, with active/inactive
  retained v174 glyphs. System Back on a non-Home tab returns to Home.
- Four Home shortcuts Media / Import / 3D Labs / Downloads; v174 welcome text,
  actual retained font weights/logo/glow, palette/glass tokens, footer labels,
  project-card treatment and six-item recent-list expansion.
- Source-derived scrollable creation-sheet chrome and Video / Audio / Photo
  option cards. Video creates the existing independent motion scene; it is not
  source-video editing. Audio reports its missing implementation.
- Six retained import-menu labels, each with an explicit unsupported-conversion
  response where appropriate. Next backup restore is separate, not disguised as
  legacy ZIP compatibility. Media remains still-photo-only. 3D and Downloads
  entry pages explicitly disclose missing implementations.
- Packaged font notices, registered license viewer and corrected About reference.

## Test coverage and limits

Widget/engine coverage includes the existing renderer/storage tests and five new
shell tests: both 320×568 and 800×400 at text scales 1.0 and 1.8, plus explicit
3D/Downloads limitation and non-mutation checks. These assert the three creation
options, six import entries, scrollability and no document writes for unsupported
actions. Existing tests cover all four tabs in dark/light, preferences, local
scene editing and persistence. These are not screenshot-diff parity tests.

The first glass-sheet run (49201649760) passed analysis but failed two new tests:
a transient Audio-limitation snackbar obscured the next dock tap at large text.
The tests now wait for that transient notice to expire before tapping Import;
their assertions were not removed. All remaining tests in that run passed.
Run 49201058413 validated the earlier shell increment, not the final sheet work.
Run 49201904281 was superseded to require all five capture names in extraction.
Run 49201952310 passed analysis and all 63 widget/engine tests but its APK build
failed downloading `relinker-1.4.5.aar` from Maven Central (HTTP 429), including the
existing retries. The init script now routes late-added canonical Central URLs
through the official Google-hosted Central mirror as well; no dependency versions
or binaries were changed.

Android integration exercises private save/load/delete, actual H264 encoding,
portable restore and bounded ZIP rejection, then creates/edits/saves a scene,
checks Import entries and reloads appearance preferences. Captures are synthetic
fixtures rendered by the Flutter app: Home dark/light, creation sheet, import
sheet and editor. They do not prove fidelity to an executed v174 app or real
cross-app project compatibility. Original APKs were not executed.

Local checks: 19 reference-analysis/recovery tests passed with the existing
`.local/python:.local/re_python` dependency paths; screenshot transport checks
accepted five complete synthetic markers and rejected a missing import capture;
`git diff --check` passed. Retained font/logo copies were byte-compared against
`assets/editorshub_ui/`. Checkpoint 008's seven private archive hashes and remote
size/MD5/owner-only sharing were verified; newer analysis outputs are not covered.

## Not implemented or accepted

Exact full-screen v174 parity, complete Tools/Settings/About/library/workspaces,
editor/context-sheet/timeline parity, original project/link/XML/ZIP/RAR conversion,
AEP/AEPX/Blurrr importers, source video/audio tracks and sound export, full Nova
effects, and 3D remain unfinished. The 1,851-entry Nova inventory is still metadata,
not an implementation. No real import samples are available. No successful link
or legacy project import, full v174 acceptance, or audible playback is claimed.

## Final CI evidence

**SUCCESS** — https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49203417453

- Source: `b163e994b1a3e62384b9b17f70e344e200dfc1e5`.
- Android job: `151366007087`; Flutter 3.38.5, Java 17, API 35 x86_64 emulator.
- Analysis, **63 widget/engine tests**, ARM64 debug APK build and **all four Android
  integration tests** passed. Five complete PNG captures were retrieved from the
  Checks API, reassembled, signature/end-marker/hash checked and visually viewed.
- The final native-save wait resolved the premature editor assertion. The three
  earlier native storage/codec tests also remained passing.
- Run 49203238041 stopped during source-snapshot publishing, before analysis or
  runtime tests. The source snapshot is now chunked into sub-60,001-character
  parts rather than constrained to one Checks payload; the final run published
  both parts successfully. This is transport infrastructure, not a feature fix.

### Download

[EditorsHub Next 0.7.0 development preview artifact](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49203417453/artifacts/16713339204)

Artifact `EditorsHub-Next-0.7.0-preview`: **42,298,293 bytes** (artifact ZIP size,
not APK size). Contains the ARM64 development APK, `SHA256SUMS` and
`BUILD-TOOLCHAIN.txt`. GitHub-reported artifact digest:
`sha256:50c91571add6febef87916bbc37ea4c62fb1fa89e8b1c48cf0a8221c01c99c83`.
This is the artifact-service digest, not an independently downloaded APK hash.
GitHub authentication may be required; artifacts have 14-day retention. It is
not a permanent release, production signing, or a completed v174 replacement.

### Rendered fixture captures

These are `.local/v174-captures/` working files and CI artifact `16713383094`.
They are synthetic fixtures, not user diagnostics. No original v174 APK was run
for a pixel comparison. Home dark/light and both sheets have no visible clipping
in these captures; the editor visibly remains the earlier independent layout.
The sheet bottom corners, original menu workflows, title animation/gradient,
library details and many other exact-reference differences remain open.

| Capture | PNG bytes | SHA256 |
| --- | ---: | --- |
| Home dark | 57,273 | `7ff874fa09cce0bd997b3b286c707fd75115ada1b031f6b9a67a9f650ea914a6` |
| Home light | 56,376 | `4907cc415d03f09483a57525686f76a897590acf80f3e47c0b004381d93b2a33` |
| Creation sheet | 66,681 | `98aefc7c11dcc1b5f73dc22941884bd6276ddcdaf28afc85c0642cfe45c1d80b` |
| Import sheet | 74,849 | `127e275c3aae8cd90009a443287024276420044c63e907887252314cc9faa9a7` |
| Editor | 23,047 | `78dbdebbd530e271acefb729aad7f819b67152cf079f2126f1b123ff10518793` |
