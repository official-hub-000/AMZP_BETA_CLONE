# 0.5.0 portable scenes — executed validation

## Exact successful run and download

- Source: `700261d81d7f4777cd19da17c9f24760ae856b09`.
- Run: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49143292589
- Android job `151172966636` completed successfully: formatting, analyzer,
  all **56 engine/widget tests**, arm64 development APK and **three Android
  integrations**. Flutter 3.38.5, Java 17, API35 x86_64 emulator.
- APK artifact: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49143292589/artifacts/16689015509
  (`EditorsHub-Next-0.5.0-preview`, ZIP, 41,651,561 bytes as listed).
  Includes APK, SHA256SUMS and build identity. GitHub login may be needed;
  14-day retention from the run, not a permanent release/direct APK URL.
- The earlier `49143064922` failed a legacy rename/duplicate widget regression:
  the copied project's menu was below the hit-testable viewport. Restore access
  now shares a compact wrapping Home actions row, and the regression scrolls to
  the actual actionable menu before tapping. No identity/persistence assertion
  was removed. All 12 new portable tests passed even in that first failed run.
- Final formatter output from Check `151173188404` was applied locally after
  validation. No new engine behavior is implied by later formatting/docs.

## What this actually implements

- Export → **Portable scene backup** produces an `.ehproject` file containing
  the complete independent-engine scene and original photo bytes. Repeated
  references to the same source photo are stored once. Private source paths are
  replaced with internal tokens. This is versioned JSON/base64, not a ZIP format.
- Home → **Restore scene backup** opens Android's document picker. Version,
  schemas, media references and bounds are validated before native restore.
  Original native/legacy project files and bare scene JSON are not supported.
- Native restore creates a unique new project ID, writes photos to a new private
  directory, remaps all references and atomically commits the document only after
  photo staging succeeds. An exception removes the staged files. Existing drafts
  and media are never overwritten by restore. Photo headers and a sampled decode
  are checked without executing file content as application code.
- Backup reads only canonical files inside this app's private media tree. Restore
  rejects external/traversal/missing/unused references. Canceled picker/export
  does not claim success. The shared picker BUSY guard remains in effect.
- Limits: 40 MiB decoded total photo bytes, 60 MiB bundle, 128 distinct photos,
  1,000 layers. Oversized operations fail visibly rather than silently omit media.
  Raster masks/blends/color adjustments and keyframe easing remain in the scene.

## Evidence

### Engine/storage tests

Twelve added tests cover photo deduplication, no mutation of the original model,
removal of private paths, preservation of compositing/keyframe data, shape-only
bundles, missing media, three classes of external paths, unknown bundle/model/
effect versions, invalid/base64/unused media, excessive photo/layer counts,
validation before native write, restore cancellation and export cancellation.

### Actual Android integration

A new third integration:

1. Generates a synthetic red PNG and a scene using mask/blend/easing.
2. Saves an original document and restores its portable bundle twice.
3. Requires distinct new IDs, remapped private image paths and preserved effect
   state; re-backs-up each restored photo and compares exact source bytes.
4. Decodes the actual restored file through Flutter's image codec.
5. Rejects invalid image bytes without creating another project; verifies the
   original document is unchanged and an out-of-tree media read is denied.
6. Cleans up only the synthetic documents. Existing save/reopen/preferences and
   eight-frame H264 encode/mux/decode/cancellation integrations remain passing.

This exercises the native storage transaction, **not** automated taps through
Android's picker UI, provider write failures or arbitrary phone/photo formats.
The failure test covers invalid-image staging, not every disk/power-loss point.

## Rendered-surface review

Opened the final dark/light Home captures: restore access is visible beside
Tools at the captured phone size with no obvious clipping. The synthetic editor
PNG is byte-identical to the reviewed 0.4 editor; it does not demonstrate restore
or all effects. These captures are our runtime only, not pixel parity with a
running Aurea reference.

| Surface | Checks | PNG bytes | SHA256 |
| --- | --- | ---: | --- |
| Home dark | 151174879788 + 151174884621 | 59,818 | 7833ebbb85e15ee4706d88f7e7296e59862a900ce84e4631428c3f34ff5b8691 |
| Home light | 151174868141 + 151174872326 | 61,622 | bbb130f5bced94eda113f38b8309bec3f3d5d89b32285625744df1ce5f8b9926 |
| Editor | 151174875749 | 23,267 | 90109513d0e5bf2e306d082afbdf0cb9a153542dc210d4e4737843ee46f3988e |

## Boundaries

This closes the basic **independent-engine photo-scene backup/restore** gap,
not the whole rewrite. Video/audio source editing and sound export, advanced
masks/effect stacks/3D, native project conversion and exact Aurea editor/settings/
sheets remain unfinished. Large backups/exports, broad accessibility, real
picker/providers, lifecycle/process death and vendor/physical devices still need
qualification. `.ehproject` has no encryption or authenticity signature; save it
to a trusted destination and keep separate copies. App-private files alone do
not survive uninstall/data clearing. No original app data is modified.

Development signing is not a stable upgrade identity. Do not uninstall the
legacy app or clear its data to install this preview. Reference decompilation is
separate, static, partial and not integrated as proprietary code in this app.
