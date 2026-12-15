# EditorsHub v176 — native user-preset phone-test build

**This is still not completion of the entire requested Nova port.** This build
adds a real native user-preset workflow to v175; it does not turn unsupported AE,
Node Video or VEGAS formats into working converters. The user will test on a
phone; no Android runtime acceptance has been performed in the build environment.

## New implementation

Open an editor project, then **Tools → My effect presets**. The Home import sheet
also routes to that tool, asking for an editor project when necessary. The old
**Presets** action remains bound to the original native preset screen.

- Save the selected layer's **ordered native effect instances**, not their default
  shader definitions. Serialization uses the existing native
  `VisualEffectKt.serialize` / `unserializeVisualEffect` APIs.
- Native parameter values, keyframe times, easing/smoothing strings, hidden/local
  flags, render group and disabled groups are transported. The extra group flags
  are explicitly stored because the native effect serializer does not write them.
- Search saved presets by name/category and filter by category; list rows are
  recycled. A readable stack inspection shows actual saved XML, explicitly **not
  a rendered preview**; long XML is truncated only in the inspection UI.
- Apply a saved stack to **exactly one selected layer**. Validate all effects and
  parameter types first, make fresh effect-instance IDs, append to copies of the
  old map/order, then publish **one** native `SceneHolder.update`. No replacement
  of the selected layer's existing effect stack. Keyframe times stay unchanged;
  there is no duration fitting or cross-project/cross-layer link remapping.
- Export full preset XML through Android's create-document picker.
- Import multiple native preset XMLs (`editorshub-preset` version 1), `.ehpreset`
  files containing that XML, and XML-only ZIP bundles through the document picker.
  At most 16 selected documents, 64 resulting stacks and 64 effects per stack.
- AM scene XML: extract **each layer's effect stack separately**. This imports
  effects only, not AM project/layer/transforms/media conversion. Effects must
  resolve in the native registry and properties must match installed types.
- The complete import batch is read and validated before a confirmation screen.
  On confirmation, stage files in a new private batch directory, sync their data,
  then expose the batch with one directory rename. Existing presets/projects are
  never overwritten. No success message for an unsupported or partly valid batch.
- Delete only a confirmed library record; project-applied effects remain.
- Additive private storage under `files/editorshub_effect_presets_v1`, UUID-based
  keys, no external path extraction, process-wide write locking, a 256-record /
  16 MiB library cap, 2 MiB per XML, 16 MiB input/expanded ZIP budget, 256 ZIP-entry
  cap, 64-level / 40,000-node XML guard, strict UTF-8 (including BOM support), DTD /
  external-entity / processing-instruction rejection, traversal-path rejection,
  and rejection of unsupported ZIP members instead of partial silent import.
- Picker cancellation and process-recreation states have explicit handling.
  Interrupted operations ask the user to check the library/destination before
  retrying rather than reporting success or clearing data. Provider write failures
  warn that the chosen export destination may contain a partial file.

## Retained implementation

v175's 102 adapted effects, 8 fixed-value recipes, category/provider/search and
persistent effect favorites remain. The filter predicate is now a shared pure
helper, with host tests covering combined category/provider/query/favorite/preset
identity. Original 230 effect XML/demo pairs remain. Native Labs/model/renderer
code, original assets, libraries and resources are unchanged from reviewed v175.

## Not implemented / not claimed

- AE `.ffx`/`.aep`/AE `.json`, Node Video `.nv`, VEGAS `.sfpreset` conversion; no
  automatic conversion of foreign ZIP/media/project packages to effect stacks.
  Existing whole-project/archive import tools remain separate.
- Full Nova effect coverage, specialized/multipass renderer parity, rendered/live
  user-preset previews, bundled foreign template recipes, new Nova 3D timeline
  layers, point/spot/directional light objects, or full 3D scene parity.
- Bundled media for exported user presets, retiming keyframes to target duration,
  cross-layer-link remapping or cross-device availability of original media URIs.
- New Android startup/render/edit/save/reopen/upgrade acceptance. A compiling APK
  and a user's willingness to test do not prove those behaviors in advance.

## Checks performed locally

- ECJ Java 7 → DX → smali compilation, using compile-only signatures that are not
  packaged with the implementation.
- 47 Python inventory/adapter/preset-wiring contracts.
- 65 **real host-JVM codec/storage assertions**, including XML curve-data and flag
  round trips, AM layer separation, UTF-8/BOM, unsafe/malformed inputs, ZIP paths /
  size / entry budgets, rejected mixed packages, failed-batch/cancellation preservation,
  restart reads, independent-store concurrent writers and record-only deletion.
  These tests do not execute Android's parser implementation or native keyables.
- 233 adapter/native descriptor/access/static-instance linkage checks and 557
  native class/interface invocation-kind checks.
- 30,093 effect path/search/native-index assertions, including new provider /
  category / favorite / recipe identity cases. Not GPU execution.
- Existing host suites for choice schema, formatting, navigation, thumbnails,
  downloads, queries and v166 visual-repair models passed. Source checks for
  typography, Add/native bindings, automatic themes, animated demo lifecycle,
  phone wiring and UI preservation also passed.
- Old screenshot-preservation tests were updated **only** to enumerate the
  reviewed v175/v176 tool additions, permit the two reviewed v175 route/lookup
  hooks, and pin the v175 engine/assets baseline for this v176 change. They still
  protect unrelated native method bodies, reference inputs and original order.
- Historical `validate_package_v174.py` is a validator for two old APKs, not this
  build; it is not being relabeled as v176 acceptance.

## Phone test checklist

Back up/export important projects before installing. The package and signing
identity stay native; attempt an in-place update only. **Do not uninstall or
clear data if Android refuses.** No installed device data has been touched here.

1. Launch; open existing drafts and verify original media, timeline and controls.
2. Apply an old effect and a v175 adapted effect; edit parameters and keyframes.
3. Select one layer with two effects and a non-linear animated numeric parameter.
   Save it in My effect presets. Verify names/category/search and inspect XML.
4. Apply to a different single layer that already has an effect; verify existing
   effect survives, ordering/values/animation, native undo behavior, preview and
   project export. Times are deliberately not fitted to the new duration.
5. Save/reopen the project and force-stop/restart the app; check applied effects
   and the saved preset library, including adapted effect IDs.
6. Export one preset, reimport it, then test two files and an XML-only ZIP.
   Check confirmation counts and all-or-nothing rejection with one invalid file.
7. Test an AM XML with two effect-bearing layers; expect two separate effect-stack
   presets, not a new project. Unsupported IDs must stop the import.
8. Cancel pickers/confirmation; rotate; background/restart during a transfer.
   Confirm there is no data clearing or unsolicited project modification.
9. Confirm deleting one saved preset does not remove sibling presets or effects
   already applied to a draft. Exercise existing 3D import/save/export separately.

Report the action, what happened, and any visible error. Real project contents
and private filenames should not be published in public diagnostics.

## Artifact identity and package checks

The local signed APK is 94,341,131 bytes, SHA-256
`dc099ec5ba687a28948d4b5bfc82e4e72e45dfce577c9a628b62432f9a9f3a6c`.
See `editorshub-v176-local-package-validation.json`. Its only changed
non-signature payload entries versus local v175 are `AndroidManifest.xml` and
`classes9.dex`; no ZIP entries were added or removed. All 15 native libraries,
all resources/assets and other DEX payloads are identical. Packaged DEX scans
found no duplicate descriptors, retained 2,274 old non-helper classes in DEX 9,
and verified real serializer/parser/copy/update call sites in the new engine.
One non-exported Activity was added; no permissions changed. CRC, stored-entry
alignment and signature/certificate checks passed.

The GitHub-built download is separately built from the same committed app source;
ZIP byte identity is not presumed. Its exact size/hash will be recorded in the
release notes and downloadable `.sha256` file. CI repeats baseline ZIP comparison,
manifest, DEX/compiled-hook, bundled-effect, library and signature checks against
the pinned published v175 APK before uploading. Those checks do not establish
Android runtime behavior or full feature completion.

## Publication record

[GitHub Actions run 49241284397](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49241284397)
completed successfully from app source `80779ab6cdce1691287fde3005e5022f2811c013`.
The release APK is 94,341,459 bytes, SHA-256
`70b97a9d429b9d3a424c1839f5300bac35d334ad01a40198b7b1a0ab8112499c`.
The APK, checksum and package-validation JSON are uploaded in the
[v176 phone-test release](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v176-native-presets-phone-test).
This is distinct from the local attachment/ZIP hash above. CI verified that only
the manifest and classes9 payload differ from the final pinned published v175
APK (`abdc6bc985490402eecbd3f60634a89bc0ba183ee9304fa023661ff92df41c17`).
No Android runtime or full-port completion claim is added by publication.
