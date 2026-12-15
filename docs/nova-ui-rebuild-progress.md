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

The user's reference screenshots were not present in the current workspace or
this turn; the existing v182 implementation is the available design reference.
Further visual parity must be checked against the actual screenshots and devices.

## Validation limits

Python source guards are not Android behavioral tests. The CI workflow reproduces
v3's compilation, signer and payload checks and never publishes or replaces the
existing release. The generated build uses v3's package/version identity for
validation only; **do not install it as a release**. Startup, accessibility,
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
