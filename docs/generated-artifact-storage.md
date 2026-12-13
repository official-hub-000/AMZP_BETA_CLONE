# Generated APK storage cleanup

Historical generated APK binaries had been added to this branch after its base
commit. They made the cumulative source patch several gigabytes and repeatedly
exhausted workspace disk while collecting changes. `.gitignore` does not untrack
already committed binaries.

Commit `3b6cb4fce` removes 72 generated APK paths from the current source tree:
old `deliverables/*.apk` and the two old `build_out/*.apk` outputs. No source,
installed app, project document, private media or release asset was removed.
The EditorsHub icon remains tracked at its original path.

Before reclaiming duplicate local binary copies, each was verified with
`git hash-object` against its exact blob at `071b7007a`, and the corresponding
Git object was checked to exist. The 72 copies totaled 6,534,391,399 bytes.
Their exact bytes remain recoverable from Git history, for example:

```sh
mkdir -p .local/recovered-release
# Use a path present at that revision; this does not switch branches.
git show 071b7007a:deliverables/AMZP_3dlabs_v151.apk > .local/recovered-release/AMZP_3dlabs_v151.apk
```

Newer untracked release outputs were preserved under
`.local/legacy-release-artifacts/deliverables/`; published GitHub release downloads
are unchanged. The local hash/size recovery manifest is
`.local/legacy-release-artifacts/history-backed-apks.json`.

Future generated APKs and private analysis inputs/outputs belong in `.local`
or verified external storage, not source commits. `.local` is temporary; release
assets and private Drive checkpoint backups provide the external copies. Never
use app uninstall/data clearing or deletion of project/media files to free space.
