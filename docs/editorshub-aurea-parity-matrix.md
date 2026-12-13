# EditorsHub functionality × Aurea source layout

## Contract

- **Functionality:** all existing EditorsHub features in the active v166-based
  v174 native app. Preserve the original app and projects throughout the rewrite.
- **Appearance:** linked Aurea source, pinned at
  `1c226f827db2231a1adee9f041e0b713c780cb2c`, translated to English with
  EditorsHub name/icon. User authorized reuse of that source/assets.
- **Architecture:** retain the user's chosen independent Flutter/new-engine app,
  `com.editorshub.flutterstudio`. Do not quietly bridge back into the old editor.
- **Not automatically included:** every Aurea feature, PicsArt/Lightroom feature,
  online community backend, rejected v167–v173 additions, or the full historical
  professional-editor wishlist. Those require a separate scope decision.

This is the initial workstream/screen matrix, not an exhaustive native command
inventory or an acceptance checklist with all rows completed. The historical
197-row `implementation-backlog.csv` includes absent/wishlist capabilities and
older baselines. It must not be copied wholesale as either implemented or newly
requested functionality. Native entry points and command behavior still need
per-command tracing under the baseline above.

## Matrix

| EditorsHub workflow | Aurea reference destination | Current independent Flutter status / next acceptance gate |
| --- | --- | --- |
| Home/project library | ProjectsTab, welcome header, compact recents | Create/open/delete/search and actual thumbnails exist. 0.3.0 source adopts header/dock and five-tab shell; no exact whole-screen parity claim. |
| Project duplicate/rename | Project options action sheet/menu | Added real duplicate/rename with unique document IDs and preserved layer/keyframe state; must pass UI/native-save tests. Current popup remains Material rather than source Cupertino sheet. |
| Advanced project selection/folders/sharing | Project library menus | Not implemented. Need explicit multi-selection/folder model and portable format, not a decorative menu. |
| New project/aspect/resolution/fps | NewProjectSheet | Current aspect/background/duration/fps controls work within engine limits. 0.4.0 uses a keyboard-aware bottom sheet; internal source form fidelity and capability-qualified resolutions/fps remain open. |
| Video source import/decode | Media shortcut / editor add layer | Missing. Current media import accepts photos only and says so. Establish source-PTS trim, decoding and resource lifecycle first. |
| Timeline video editing | EditorScreen / TimelineView | Current scene-layer trim/order/seek/playback are a foundation, not video clip parity. Split/ripple/multiclip/audio-sync still missing. |
| Audio source tracks and sound export | Audio layer inspector / transport | Missing. Silent MP4 is explicitly labelled; no pretend waveform/mute/mix controls. |
| Photo import and scene composition | Media / editor layers | Real picker/copy/decode and photo layers exist. Native photo workflows are not presumed migrated. |
| Raster photo adjustments/crop/filter workflows | Source sheets/inspectors, EditorsHub extension routes | Native-baseline command inventory and dedicated implementation still needed. Current scene transforms are not destructive crop, healing or tonal-adjustment parity. |
| Text authoring | Text inspector / text animation sheets | Basic editable text, transforms and linear keyframes exist. Typography/fonts/advanced animators need inventory and implementation. |
| Vector shapes | Add layer / shape picker | Rectangle and ellipse only. Retained native shape catalog, editable paths/gradients require new implementations. |
| Transform/keyframe editing | Compact inspector / curves / timeline | Position/scale/rotation/opacity and linear, quadratic, smoothstep and hold segments work in 0.4.0. Bezier handles/graph editing and exact source inspector layout remain open. |
| Effects, blending and masks | Effect browser / parameter sheets | 0.4.0 adds real five-mode blending, ellipse/rounded clip masks and RGB brightness/contrast/saturation. Full effect stacks, animated adjustments, feather/freeform masks and the legacy catalog remain open. |
| 3D/Labs/camera/material workflows | Scene3D and layer inspectors | Not implemented. No source templates imported that depend on unsupported render types. |
| Undo/redo and draft persistence | Editor command bar and controller | Scene snapshots/autosave/private atomic project storage exist. Native format conversion and process-death recovery need qualification. |
| Export/save destinations | Export sheets | Real PNG and silent H264 MP4 exist; source dialog parity, audio/video inputs, device capability negotiation and long export stress remain open. |
| Portable backup/restore / legacy projects | Project import/export | 0.5.0 implements self-contained .ehproject photo-scene bundles and restore to a new ID/private media. This is a bounded independent-engine format, not legacy conversion. Picker/provider and large-backup device qualification remain open. Never overwrite original project data. |
| Settings/theme | SettingsTab | 0.3.0 adds private local persistence for appearance. Remaining original settings need semantic audit; do not add fake switches. |
| Local profile | UserTab | Local display name is editable/persisted in 0.3.0; explicitly not a login. No account credentials or remote service configured. |
| About | AboutTab | EditorsHub identity/limits present; full source layout/notice/license presentation still open. |
| Community reference position | CommunityTab | Five-tab location retained with explicit disconnected screen. No feed, sample accounts, uploads or upstream backend impersonation. Not an added promise to operate a social service. |
| Existing Tools access | Home extension action | Implemented motion/photo/text starters and real filtering retained as a separate route, not deleted to make room for reference navigation. |

## Validation gates

1. Preserve current engine regression coverage; explicitly test renamed/duplicated
   document identity, keys, local media references and write failures.
2. Test all five tabs on phone/landscape and at large text. Test preferences
   corruption/failure without silently overwriting stored data.
3. Exercise real Android preferences and project save/reopen; capture dark/light
   Home and editor from synthetic fixtures.
4. For exact visual acceptance, render corresponding upstream screens under a
   compatible toolchain and compare equivalent state/size/text scale. Upstream
   source inspection and our own screenshots alone do not establish pixel parity.
5. Expand native-baseline command inventory, implement missing engine domains,
   and independently validate edit/export behavior before marking a workflow done.

No single UI increment completes all EditorsHub features. Native app/data are
not removed, modified or used as an uninstall/reinstall migration workaround.
