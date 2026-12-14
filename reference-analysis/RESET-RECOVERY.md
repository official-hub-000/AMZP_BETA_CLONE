# Live monitor and reset recovery

## Live view

Start with the process tool, not a short-lived shell:

```sh
python3 -u reference-analysis/live_server.py --port 8093
```

Binds `0.0.0.0`, permits the preview host, refreshes observed counters every five
seconds and serves only `/` and `/api/progress`. It does **not** expose raw
pseudocode, original packages, Drive IDs or arbitrary workspace files. Queued
workers and heuristic completion are explicitly distinguished from recovery of
correct original code. Reconnecting to a stale monitor is not proof workers are
still alive. Read the live worker observation and disconnect indicator.

## What survives a complete workspace loss

- Source, analysis scripts, pinned inventories and public recovery manifests are
  pushed on the current branch `arena/785fb032-amzp-beta-clone`.
- **Recovery snapshot 005** is seven private Drive ZIPs, totaling **234,895,130
  compressed bytes** with **203,879 hashed files** (including control metadata).
  All upload sizes/MD5s matched; all seven sharing lists contained only the owner.
- All seven local ZIPs were subsequently read through the recovery verifier,
  checking each member SHA256, whitelist path, size and complete manifest. The
  control bundle was actually restored to a new temporary staging folder.
- Original APK input packages remain separately in the user's private Drive.
  Snapshot 005 includes decompiled text, native ledgers/progress/logs, decoded XML
  resources and extracted Python sources, **not** the input APK/DEX/ELF binaries.
- Incremental checkpoint batch 006 additionally protects 39 newer checkpoint
  archives in an 87,565,421-byte owner-only Drive ZIP, with matching remote MD5
  `99a9c09c24b709974b8033c3d4d5ab64`. Its member hashes are in
  `checkpoint-backup-index.json`; restore it after the full 005 baseline, keeping
  earlier versions separate until comparison.
- Earlier checkpoint bundles 001–004 are retained too; do not delete them just
  because 005 exists. They may retain a historical version no longer in the live
  output folder. See the private control bundle and public backup index.

**This is snapshot durability, not zero-loss continuous replication.** A sandbox
reset kills workers and the preview. Progress after the last externally verified
snapshot is at risk. A local checkpoint, fsync, Git commit without push, or a
`.local` ZIP alone does not survive complete workspace loss. The agent has Drive
connector access during a turn; background Python workers do not have Drive
credentials and cannot silently perform connector uploads after the turn ends.
No new Drive credentials are stored in scripts or chat. Do not claim otherwise.

## Recovery from a fresh checkout

1. Stay on the Arena session's current branch; obtain its latest pushed files.
   Find Drive files named `EditorsHub-reset-recovery-catalog-005.zip` and
   `EditorsHub-recovery-recovery-005-*.zip` through the connected Drive app.
   These are owner-only; never enable public link access for recovery.
2. Download the catalog/control first. Check each download against the size/MD5
   returned by Drive and the SHA256 in `recovery-005-index.json`. The catalog
   privately retains exact Drive IDs and input part mappings, avoiding reliance
   on filenames alone. Never commit that private catalog's ID mappings.
3. Verify a bundle using trusted code from the Git checkout:

   ```sh
   python3 reference-analysis/restore_bundle.py downloaded-app.zip
   python3 reference-analysis/restore_bundle.py downloaded-app.zip \
     --destination .local/restore-staging/app
   ```

   Each destination must be new. Verification checks **all** files before writing,
   rejects traversal/symlinks/unexpected paths/duplicate entries, and refuses to
   overwrite an existing destination. Nothing recovered is executed.
4. Restore each of the six input-set bundles into its own staging directory.
   Compare the control bundle's status/inventories to Git. Then copy verified
   `.local/reference_recovery/<app>/` outputs into the corresponding empty
   workspace path. Preserve the old version if a path already exists; do not
   overwrite newer work with an older snapshot. Recovered JSON queue states are
   historical observations, not evidence of live workers.
5. Retrieve original input parts using the **private** `drive-originals.json` in
   the control/catalog ZIP. Concatenate parts in their recorded order. Verify
   assembled SHA256 using `inputs.json`, then run static extraction/inventory.
   Nova embedded containers can be re-extracted with
   `inspect_nova_containers.py`. Do not install/execute the APKs.
6. Reinstall the pinned static toolchain (`native-requirements.lock`, classic
   JADX distribution, optional API-build provenance) using package registries.
   Follow `RESUMED-WORK.md`. This restores tools, not an Android runtime test.
7. Resume only one native queue and one Java queue with the process tools. Use
   `run_native.py --wait-for-lock --apps nova_embedded --timeout 180` for the
   second native input set. The classic Java queue already attempted all 25 DEX;
   rerun only intentionally. API-build attempts use `run_java.py --modern` and
   preserve failed histories/output directories. The Java heap is bounded.
8. Restart the monitor. Confirm observed workers, output counts and disk space.
   Interrupted native work reuses complete function-ledger lines; it still has to
   rebuild a CFG. An interrupted final JSONL line is discarded, not trusted.

## Taking the next external backup

```sh
python3 reference-analysis/recovery_bundle.py --batch recovery-006 --pause-workers
```

This briefly suspends known analysis workers, snapshots text to per-app ZIPs with
member SHA256 manifests and checks ZIP CRC, then resumes in `finally`. It does
not upload. Use the Drive connector to upload each file (under 100 MB), compare
remote size/MD5 and inspect all permissions. Only then mark the public backup
health/index verified and retain the private Drive mapping outside Git. For
transport exceeding 100 MB split it and record ordering/checksums; do not simply
omit it. The existing 100 MiB active checkpoint cap causes a queue to pause rather
than silently discard output; verified external snapshots are the escape hatch.

After changing recovery scripts, upload a fresh small catalog as well as pushing
source. Do not publish user media, diagnostic archives or decompiled proprietary
code into this public repository. No cloud-compute service or always-on worker
has been provisioned.

## Newer incremental checkpoints

- 007: two owner-only Drive bundles, 100,661,343 bytes combined, 24 exact
  checkpoint archives, with matching server size/MD5. Public member hashes are in
  `checkpoint-backup-index.json`; private file mapping remains ignored.
- 008: `EditorsHub-reference-checkpoints-008.zip`, 307,574 bytes, seven exact
  checkpoint archives, MD5 `1ffab7be762f6f904f3d8991f3270918` matched remotely;
  permission listing contained only the owner. Restore after 005/006/007 while
  comparing any repeated paths, never overwrite a newer version blindly.
- These snapshots do not cover worker output produced after their member hashes
  were recorded. Keeping workers live does not establish continuous replication.
