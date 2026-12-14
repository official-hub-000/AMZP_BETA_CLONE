> Current visual target: **v174 throughout**, not Aurea or a mixed target. Historical source mappings in this matrix do not override that contract.

# EditorsHub functionality × Aurea source layout

## Current contract

See `import-and-layout-contract.md` for the latest explicit decisions and traced
importer evidence. It supersedes earlier whole-app-Aurea assumptions:

- All existing **v174** EditorsHub features; preserve the original app/projects.
- **EditorsHub v174 throughout**, English and EditorsHub branding. The user
  rejected the Aurea-derived preview and reconfirmed independent Flutter/new engine.
  See `v174-flutter-rebuild.md` for current migration status.
- Community/Profile/Feed/avatar routes are removed, not a promised social service.
- Explicit additional scope: Aurea/Nova multi-app project import, exact v174
  Alight Motion link/ZIP workflows, all Nova effects with categories, and 3D.
- Independent Flutter/new-engine package `com.editorshub.flutterstudio`; no quiet
  bridge back into the legacy editor. No project samples/links are available yet.

This is the initial workstream/screen matrix, not an exhaustive native command
inventory or an acceptance checklist with all rows completed. The historical
197-row `implementation-backlog.csv` includes absent/wishlist capabilities and
older baselines. It must not be copied wholesale as either implemented or newly
requested functionality. Native entry points and command behavior still need
per-command tracing under the baseline above.

## Matrix

| EditorsHub workflow | v174 reference destination / historical mapping | Current independent Flutter status / next acceptance gate |
| --- | --- | --- |
| Home/project library | ProjectsTab, welcome header, compact recents | Create/open/delete/search and actual thumbnails exist. 0.7 replaces the rejected Aurea-derived shell with v174 four-tab navigation/dock and retained assets. Exact whole-screen parity remains open. |
| Project duplicate/rename | Project options action sheet/menu | Added real duplicate/rename with unique document IDs and preserved layer/keyframe state; must pass UI/native-save tests. Current popup remains Material rather than source Cupertino sheet. |
| Advanced project selection/folders/sharing | Project library menus | Not implemented. Need explicit multi-selection/folder model and portable format, not a decorative menu. |
| New project/aspect/resolution/fps | NewProjectSheet | Current aspect/background/duration/fps controls work within engine limits. 0.4.0 uses a keyboard-aware bottom sheet; internal source form fidelity and capability-qualified resolutions/fps remain open. |
| Alight Motion project links | v174 Import template via link | Exact native entry traced; independent resolver/conversion not reimplemented. No generic downloader passed off as the same feature. |
| Legacy XML/ZIP/RAR project packages | v174 SAF/native importers | Open. The Next backup action in Import supports one new-engine portable scene only; it does not establish legacy ZIP/XML compatibility. |
| AE/AEPX/Blurrr and other Nova importers | Source-specific converters | Static format evidence and models found; conversion/runtime acceptance remains open. |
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
| Profile | Removed by user request | No Profile tab, avatar route or edit-profile screen in 0.6. Existing stored preference values are retained but not shown as a profile. |
| About | AboutTab | EditorsHub identity/limits present; full source layout/notice/license presentation still open. |
| Community / Feed | Removed by user request | Community tab/screen and Feed shortcut removed in 0.6. Main navigation is now Home, Tools, Settings, About. |
| Existing Tools access | Home extension action | Implemented motion/photo/text starters and real filtering retained in Tools tab; exact v174 paginated catalog/workflows remain open. |

## Validation gates

1. Preserve current engine regression coverage; explicitly test renamed/duplicated
   document identity, keys, local media references and write failures.
2. Test all three retained tabs on phone/landscape and at large text. Test preferences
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
