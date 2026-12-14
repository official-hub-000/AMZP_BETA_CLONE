# Current architecture: Flutter UI over the retained EditorsHub engine

## User decision (supersedes the independent-engine restriction)

The user requested Flutter for the legacy app's UI/design/layout and Java/Kotlin
for other functionality, then explicitly selected **reuse the legacy engine**.
The earlier requirement to reimplement the entire engine independently in Dart
is therefore superseded. Exact EditorsHub v174 presentation/workflows remain the
reference; Community/Profile remain removed. Existing app data must be preserved.

Target ownership:

- **Flutter:** Home, navigation, library, creation/import/editor controls,
  timeline, properties, effects browsers, settings, export UI and v174 appearance.
- **Retained Java/Kotlin/Dex controllers and required JNI libraries:** native
  project model/storage, rendering, playback, media, effects, import and export.
- **Versioned platform channels:** typed requests/state/events, opaque native
  project identities, lifecycle and surface ownership. Never convert a native
  project into a limited `StudioProject` document just to display it in Flutter.

Reusing the engine necessarily retains its required native `.so` libraries.
This does not mean its protected native implementations have become editable
Java/Kotlin source. It also does not magically add Nova/Aurea/Blurrr functionality
that the v174 engine did not already implement. The full requested scope remains.

## Inspected retained boundaries

- MainActivity lives at
  `com.alightcreative.app.motion.activities.main.MainActivity`, extends the
  retained XSt/AppCompat hierarchy and has Dex2C/native `onCreate`, `nvG`, `R6`
  and `pL` entry points. Protected startup/JNI registration must remain intact.
  Constructing a new MainActivity object or simply loading a `.so` in the current
  FlutterActivity is not equivalent to initializing that engine.
- `EditorsHubNativeBridge.smali` already routes project opening to `R6`, creation
  to `pL`, and imports to the retained native import controls. The new adapter
  references those existing bridge signatures rather than guessed JNI symbols.
- Native rows are `ProjectInfo.A`; identities are **ID plus SceneType**, not a
  guessed numeric Next ID. Native FPHS is **hundredths of FPS**. A value of 2997
  means 29.97 fps, not 2997 or a forced integer 30.
- Retained native project storage, resources, startup providers, Activity result
  paths, document grants and background/lifecycle behavior must remain owned by
  the initialized native host. No uninstall, data clear or bulk draft migration
  is part of this architecture change.

## Source implemented for the connection

`hybrid_host/src/main/java/com/editorshub/hybrid/` contains:

- `LegacyBackend`: an explicit retained-engine boundary.
- `LegacyDispatcher`: version handshake, capability negotiation, validated opaque
  project identities, bounded/stable pagination and dispatch acknowledgments.
  Unknown operations, stale pages and incompatible versions fail explicitly.
  Metadata is copied into a field whitelist; arbitrary native objects/paths are
  not exposed through the channel. There are no delete/write-JSON APIs.
- `LegacyV174Backend`: typed calls to the actual retained MainActivity/project
  signatures and existing EditorsHubNativeBridge. Commands resolve a project
  again against the live native store, rather than trusting stale Dart objects.
- `LegacyEngineChannel`: Flutter MethodChannel adapter with main-thread checks,
  explicit close/detach, sanitized errors and no standalone-engine fallback.
- `LegacyFlutterHost`: an Activity-owned FlutterEngine/FlutterTextureView host.
  Installation requires a real initialized MainActivity and leaves its content,
  protected Application and Activity-result/permission ownership intact. Partial
  installation failures remove acquired Flutter resources. Explicit native
  handoff hides/pauses Flutter; Activity resume does not undo that handoff.
  Return requires an explicit native shell boundary. Lifecycle/focus and engine,
  channel, platform plugin and view teardown are implemented. API-33 system back
  registration is scoped to interactive Flutter; older back-key dispatch uses
  the focused Flutter view. The registered native MainActivity method is not
  renamed or replaced. Both paths still require Android runtime validation.
- `HostState`: independently tested surface policy. Native work must stay exposed
  across pause/resume, focus changes and background/foreground transitions.

`flutter_studio/lib/main_hybrid.dart` is a separate retained-host Dart entry
point. It lists real native project metadata through the channel and dispatches
open/create/import requests without independent JSON conversion. It handles
loading, host absence, native failures, paging, refresh on explicit surface
return, and disposal during pending transport. Native command receipts are not
presented as completed operations. This entry point does **not** yet implement
the entire v174 navigation/editor/effects/settings/export interface.

The hybrid bundle must be compiled with `--target lib/main_hybrid.dart`. The
host intentionally disables automatic plugin registration: this entry uses core
Flutter channels only; native document/permission/import/export handling stays
in the retained Activities. Future ActivityAware plugins would require explicit
ActivityControlSurface and lifecycle/result integration, not silent registration.

`flutter_studio/lib/platform/legacy_engine.dart` is the matching typed Flutter
client. It refuses incompatible/missing hosts, retains ID/type/FPHS, validates
paging responses, coalesces concurrent handshakes and does not automatically
retry commands that might already have dispatched. A dispatch receipt is **not**
a claim that a project was created, imported, exported or saved.

The first native command adapters hand off to retained native creation/import/
editor UI. These are integration entry points, **not** completion of Flutter UI
migration. Those screens must still be replaced with Flutter controls bound to
native state/commands, with the native rendering surface embedded appropriately.

## Important current runtime boundary

The bridge is **not yet attached to an initialized legacy Activity**, and no
combined Flutter/legacy APK is assembled by this change. There is no automatic
registration or switch of the existing app entry point. The independent Flutter
app/renderer and all earlier source remain intact as a non-target test/reference
lane; their APK tests are not evidence of a working hybrid native engine.

Before enabling a hybrid APK:

1. Assemble Flutter runtime/assets with the retained host, Dex, resources,
   providers and required native libraries; audit class/resource collisions.
2. Wire the implemented host to the retained startup/show/creation-dismissal
   boundaries after genuine native initialization. Do not cover inbound links,
   shares, native creation dialogs or editor sessions on resume. Validate actual
   FlutterView/native editor surface and system-back ownership on Android,
   document/Activity-result delivery, detach/reconnect and process restoration.
   Host source implementation and JVM surface-policy tests do not satisfy this
   attachment/runtime gate.
3. Verify a separate Next package can initialize the protected legacy runtime
   without renaming its binary/JNI class names. Package/resource/provider/signing
   compatibility is an acceptance gate, not an assumed solved problem. Do not
   silently overwrite the user's legacy package if this is not yet compatible.
4. Replace native UI handoffs with Flutter-owned controls over native operations.
   Retained engine command/state coverage is still incomplete.
5. Test startup, real native projects, edits, audible playback, effects/imports,
   save/reopen/export, lifecycle and data preservation on Android. Compile/JVM/
   mock tests cannot establish these results.

## Validation distinction

The pure dispatcher has 32 local JVM assertions passing. The native backend
compiled against Android and the retained **compile-only** signatures locally.
No stubs are copied into any APK. Flutter tests exercise the protocol with mocked
transport. CI additionally compiles the Android channel against the real Flutter
embedding JAR and runs the existing independent Android regression lane. These
are compatibility checks, not hybrid-runtime acceptance. No new finished-app
release is claimed or published.

### Verified CI evidence

Source: `2866907ce884e0ac60bce6a53bd7af12e4df927c`.
[Run 49215544286](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49215544286)
completed successfully:

- Flutter analysis and all 96 engine/widget/client tests.
- 32 JVM dispatcher assertions.
- Java adapter compilation against the real Flutter embedding JAR, Android API
  35 and retained compile-only legacy signatures.
- Existing independent debug APK build and six independent Android integration
  tests, with five synthetic runtime captures. These six tests do **not** execute
  the retained legacy engine through the new bridge.

The 39-file formatted source snapshot was decoded/validated through the Checks
API. Earlier legacy native entry point and ProjectInfo/SceneType descriptors were
also inspected directly in retained smali; this is ABI inspection, not startup,
playback or save/export acceptance. The hybrid host remains unassembled/unattached
at this source revision, and no release/download was replaced.

### Host source verification

[Run 49217503462](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49217503462)
succeeded for source `f0f40490ffa2ac381714e4c0c21582aa91ebad8d`:
Flutter analysis and engine/widget/client tests (including six new hybrid-home
mock-transport tests), 32 dispatcher plus 25 host-policy JVM assertions, real
Android/Flutter host compilation, compilation of `main_hybrid.dart` into a Dart
bundle, and the existing independent APK/emulator regression lane. The 41-file
formatted source snapshot was decoded and validated through the Checks API.
The subsequent back-callback and bundled-font corrections require their own CI
run. None of this is a combined APK, protected-startup execution or full-screen
migration acceptance. No release was published or replaced.

### Latest verified host source (including scoped back and font fixes)

Source `837c1b27c37dff1e06fed20f50902b6b80eafc40`,
[run 49219103841](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49219103841),
completed successfully. Its **Hybrid source verification evidence** check reports:

- 102 Flutter engine/widget/client tests.
- 32 dispatcher and 25 host-policy JVM assertions.
- Android/Flutter embedding compilation and retained-host Dart bundle compilation.
- `combinedApkAssembled: false`; `retainedRuntimeTested: false`.

The existing independent APK/emulator regression lane also passed; its five
synthetic captures still are not retained-engine evidence. The 41-file source
snapshot was decoded/validated, and the two new Dart files match CI formatting.
The implemented host has **not** yet been connected to the protected native
startup/navigation boundaries or packaged with retained Dex/resources/JNI. Full
Flutter UI migration and native end-to-end acceptance are still outstanding.
The legacy manifest, startup methods, installed data and released APKs were not
changed by this work.
