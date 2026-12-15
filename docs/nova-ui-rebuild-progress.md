# Nova → EditorsHub UI rebuild: progress and integration boundaries

This is work in progress on the standalone Nova package, not a replacement for
AMZP. Do not uninstall AMZP, clear either app's data, or overwrite projects;
back up projects before testing. The published Nova v3 is unchanged.

## Current incremental changes (not yet published)

- EditorsHub-style searchable, two-column Tools directory, containing only the
  previously wired Nova effects, media and AI routes, Nova project importer,
  and original workspace. Search filters the real actions; it does not create
  stub tools. Nova retains ownership of those workspaces.
- Aspect-ratio shortcuts in the existing project-creation form populate the
  editable width and height, then use the existing Nova creation bridge. Custom
  dimensions and validation remain available.
- A non-publishing GitHub Actions workflow builds and validates against the
  SHA-256-pinned published Nova v2 APK. Its JSON and checksum are check artifacts,
  not a release or a device-certified APK.

## Integration map and gaps

| Area | v182 implementation | Nova evidence / remaining work |
| --- | --- | --- |
| Project creation/open/import | `EditorsHubCreation`, native AMZP form and project services | `NovaBridge` uses `jz3.K5`, `af`, `Mc` and `Cb` with DEX-checked descriptors. Existing Nova model owns projects. UI still lacks full v182 form/options and runtime verification. |
| Tools | `EditorsHubToolDirectory` uses AMZP `ffrv`/`ewygn` and AMZP editor routes | Nova `jz3.ti(oa0)` routes m/k/j, plus native import and home. Directory only covers these existing actions; v182 tool catalogue and their engines cannot be assumed present. |
| Editor/preview | `EditorsHubEditor` uses AMZP `EditActivity`, `Scene`, view IDs and preview controllers | No equivalent Nova editor surface or action contracts validated yet. Cannot safely attach AMZP's controller or overlay an inert replacement. |
| Timeline/layers | `EditorsHubTimelineStyle` styles AMZP drawing paints; geometry/layout delegates to AMZP timeline | Nova timeline state, playback, selection, gestures, keyframes and mutations need call-site and runtime mapping. No replacement yet. |
| Settings | `EditorsHubPreferences` reads AMZP XML and `xfY` preference store | Nova settings schema, ownership, defaults and mutation callbacks not mapped. AMZP keys must not be copied into Nova. |
| Project dialogs | AMZP native fragment and dialog controllers | Creation form partially adapted; all other Nova dialogs, save/reopen, export and destructive operations remain unmapped. |

`check_contract.py` checks signatures and public access against both original
Nova DEX files, not semantics. `inventory_engine.py` produces a candidate symbol
list for the pinned APK as a starting point; keyword matches are not proof of
an operation or its safety. Obfuscated names require inspecting callers and
state transitions as well as Android runtime tests before connecting controls.

The user supplied screenshots: the black EditorsHub editor with centered playhead,
transport row and lime add button is the target; the generic project dialog
and Nova editor are explicitly rejected. Settings and categorized Tools also
have supplied references. Visual parity must still be checked on devices.

## Validation limits

Python source guards are not Android behavioral tests. The CI workflow reproduces
v3's compilation, signer and payload checks and never publishes or replaces the
existing release. The test build is labelled **EditorsHub Nova TEST**, with version code 1153,
uses the standalone Nova package and v3 signer, and is not a release. It can
update standalone Nova v3 in place; back up projects first. Android generally
blocks downgrade back to v3 without uninstalling, which would remove the app’s
private data: do not uninstall or clear data. AMZP remains a separate package. Startup, accessibility,
layout, interaction, importer execution, save/reopen, render and export require
on-device testing with disposable projects. Full requested UI is not complete.

## Follow-up CI and initial symbol discovery

[Follow-up validation run 49578933526](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49578933526)
passed compilation, real-DEX bridge descriptor checks, signing and automated
engine/resource preservation against the pinned v2 baseline. This is not device
testing. The check publishes no APK or release; the output report and candidate
symbol list are CI artifacts.

The first keyword scan identified `com.novaeditor.model.ReguaDaTimeline$Passos`
and `com.novaeditor.layout.EstiloDaTimeline$Companion`, as well as
`com.novaeditor.model.OperacoesDeCamada.contaDaTimeline(Layer)` and
`moverOQueContaDaTimeline(Layer, long)`. These are **candidate symbols only**:
public signatures do not establish ownership, time units, threading, undo,
selection, rendering, or even the correct entry point. No new editor action is
bound to them. Next, trace call sites and Nova's state/event flow, then verify
behavior using disposable projects on an Android device before replacing any
native interactive editor or timeline surface.


## Editor operation mapping before test 2 (static, historical)

Inspection against the pinned v2 DEX shows public `jz3.Zk()V` and `bh()V`
calling `UndoHistory.undo` and `redo` respectively, obtaining the current
project from `ProjectHolder` and then calling `jz3.L3(Restauro)`; `O8()Z`
and `N8()Z` call the corresponding history availability getters. Automated
contract checks validate these descriptors and call-site anchors. This is
stronger than a name match but does **not** prove lifecycle, UI-state updates,
threading, save integrity, or runtime behavior. No replacement controls are
bound to these operations yet.

| Requested operation | Current status |
| --- | --- |
| Undo/redo | Candidate ViewModel entry points and availability getters statically traced; device behavior and replacement UI remain unverified. |
| Playback and seeking | Not mapped to safe ViewModel entry points or observed state. |
| Layer selection | Layer/project read APIs found; state selection/multiselect and notification not mapped. |
| Add media | Several URI entry points exist; dispatch, permission lifetime and project mutation contracts are not established. |
| Project settings and export | Not mapped to safe Nova editor flows. |
| Tools and Settings | Remain incomplete; AMZP-only tools/preferences cannot be assumed to exist in Nova. |

The earlier test 1 APK displayed the rejected native Nova editor and generic
project setup form. Test 2 below adds an experimental timeline; neither build
changes Nova engine bytecode or AMZP.

## Experimental timeline test 2

[CI 49589335407](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49589335407)
compiled and validated the separate test-only `EditorActivity`, then uploaded
[EditorsHub-Nova-EDITOR-TEST2-APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49589335407/artifacts/16903661990).
The artifact is a ZIP containing the APK, SHA-256 checksum and validation JSON.
It is not a published release. The test APK uses the standalone Nova package,
label `EditorsHub Nova TEST`, version `0.1128.0-eh-editor-test2` / code 1154,
and the existing standalone signer. Back up projects before updating. A later
return to an older version is blocked by Android's downgrade protection and an
uninstall would delete private data. AMZP is separate; do not uninstall it.

From Home → recent projects → **Open experimental timeline** opens the Nova
project and, after the project object changes and its name matches, shows a
separate experimental activity. Back / **Nova editor** returns to the original
editor. If handoff times out or the process was killed, the original editor is
retained; it does not use a full-screen overlay on Nova.

The screen reads Nova's project name, layer names, IDs, start/end times and
current playhead. The slider calls `fd(long)` (static call-site evidence: clamp,
frame snap and `Qh`); selecting a layer calls `Fj(String)` (same state read by
`Fb()` and `Eb()` resolves this to a project layer); undo/redo call `Zk`/`bh`
and use `O8`/`N8` for availability. These exact signatures and key call-site
anchors are checked against the real pinned DEX by CI. They are **wired but not
verified on Android**. Please use a disposable test project and check that the
screen opens, selections/time survive the return to Nova, and undo/redo behave
as expected. The project-name/object readiness guard may time out rather than
opening the experimental screen; report that as a bug.

Preview rendering, playback, timeline clip geometry/gestures and project
settings, add-media and export controls are not implemented on this screen;
use the explicitly labelled original editor for those operations. The rejected
new-project dialog, full Tools catalogue and Settings remain unfinished. The
static analysis found that `Vi(boolean)` affects an unrelated state field and
is **not** assumed to be playback; playback still needs mapping. This is not a
complete EditorsHub UI replacement. CI passed unit/source guards, Java compile,
DEX call-site checks, signing and original Nova engine/resource preservation;
no on-device startup, interactions, save/reopen, preview, rendering or export
was tested.

## Experimental preview test 3

[Test APK 3](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49595885483/artifacts/16905664940)
adds an **unverified** real Nova OpenGL preview to the opt-in timeline screen.
It uses the same standalone package and signer, `EditorsHub Nova TEST`, version
`0.1128.0-eh-editor-test3` (code 1155). Existing Nova v3/test 1/test 2 installs
can update in place, but backing up projects first is essential. Android will
normally reject a downgrade to those older builds; uninstalling to downgrade
would delete the standalone app's private projects. AMZP remains separate.

The pinned Nova DEX shows native `Lne2;->H` constructs `c28` with the live
`ProjectHolder`, `EffectRegistry`, application context and `qd7`; the native
factory creates `lo9`, a `GLSurfaceView`, with that renderer and Nova's EGL
context factory. The experimental screen constructs **its own** view/renderer;
it never reparents or hides Nova's native editor. It queues the live `Wa()`
playhead to the renderer's `h` field on the GL thread, requests a frame on
seek/project version changes and retries at the foreground 300ms tick for late
assets. It pauses the GL view when the activity pauses. Synchronous setup/bridge
errors leave the timeline visible and offer the existing Nova editor fallback;
GL-thread crashes, GPU issues and incomplete media/effect handling remain
possible. This preview does not install all of the native editor's renderer
callbacks: correctness, asynchronous decoding and lifecycle parity are unknown.

CI [49595885483](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49595885483)
passed Java compilation, source guards, pinned DEX descriptor and renderer
call-site checks, signing, and byte-for-byte original engine/resource checks.
**No Android or GPU device was available.** There is no evidence yet that the
preview displays correctly, follows seeking, releases correctly, renders all
layer types or preserves effects. Test with a disposable project, compare
frames at several slider positions to Nova, then return to Nova and check the
project. Report a black screen, crash, incorrect frame, or failure to return.
The slider seeks on release rather than continuously while dragging.

Static playback tracing also identifies `jz3.Lf()` touching Nova's playing state
and audio setup, and `jz3.sf()` stopping audio and setting it false. These are
candidates only: their lifecycle, actual playback loop, video/audio sync and
surface requirements have not been verified, so **no playback button has been
added**. Preview, playback, the full editor, Tools and Settings remain
incomplete and no visual parity is claimed. The original editor remains the
default entry and the test screen stays explicitly labelled experimental.
