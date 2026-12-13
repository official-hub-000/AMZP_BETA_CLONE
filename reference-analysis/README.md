# Reference APK decompilation recovery

This is a **new recovery run**, not verification of the missing historical run.
Nothing here changes the EditorsHub APK or publishes third-party packages.

**Latest work:** `RESUMED-WORK.md`. The earlier stopped snapshot remains in
`CURRENT-REVIEW.md` as history. `progress_snapshot.py` observes real process
identities and ledger counts; `latest-progress.json` is a point-in-time record,
not proof of continued liveness or correct original-source recovery.

## Live view and reset recovery

See `RESET-RECOVERY.md`: read-only 5-second monitor, verified private full
snapshot 005, incremental checkpoint batch 006, safe restore verifier and
explicit boundaries. Newer local-only work is not automatically replicated to
Drive by background workers; a reset stops processing. Never treat a local
checkpoint as a cloud backup.

## Inputs verified

All three assembled outer archives passed a full ZIP CRC test. Aurea's three
nested split APKs also passed CRC tests. PicsArt's MD5 matches Drive metadata.
SHA-256 values and package sizes are in `inputs.json`.

| App | DEX inputs | Native libraries (all supplied ABIs) |
| --- | ---: | ---: |
| Aurea | 1 | 8 |
| PicsArt | 9 | 34 |
| Lightroom | 7 outer + 6 nested | 133 outer |
| Nova | 2 | 22 outer ELF + 2 ZIP containers; 280 embedded ELF binaries |

`*-inventory.json` is a complete inventory of root DEX and `lib/**/*.so` in the
supplied packages, not proof that dynamically downloaded code or nested APKs
were analyzed. Lightroom also contains `assets/yrf.apk`; it is now separately inventoried and
its six DEX files have classic decompilation attempts. Aurea is a split-APK set; base and arm64 split
were both inspected. Native symbol counts are not function coverage counts.

## Current work and evidence

- Java workers support explicit app order, including Nova and Lightroom nested
  DEX. `--modern` keeps separate API-build attempts instead of overwriting the
  original JADX 1.1.0 outputs. See `jadx-api-toolchain.json` for its exact
  integrity-verified unofficial distribution; it reports version `dev`.
- Native queue is now round-robin across requested apps, smallest remaining
  libraries first. `--timeout` bounds each child and `--wait-for-lock` queues
  a later worker without running a duplicate. Java/native queues are independent.
- `*-java-status.json` and `*-native-status.json` are real job records. A saved
  `running` value alone is not evidence of a live process. The preview dashboard
  separately inspects live child-process arguments.
- New dashboard `/api/progress` reads actual native function JSONL ledgers.
  `/` now opens `progress.html`; `/studio.html` remains separately accessible.
- Aurea's first DEX emitted 12,383 Java files, but JADX reported 118 errors.
  The job is explicitly marked `finished_with_errors`. File count is **not**
  a count of correct methods or recovered original source files.
- Native output is approximate C-like text. Failed/no-pseudocode functions are
  recorded, never silently counted as recovered. CFG discovery is heuristic;
  processing its discovered set does not verify all original functions.

## Tools and bounded execution

JADX 1.1.0 is bundled in integrity-verified npm distribution
`@mishguru/jadx-node@3.1.0`. Only its JARs were extracted; no npm package scripts
were run. The newer official release download redirected to a network-blocked
asset host. This older fallback can fail on modern DEX; errors need follow-up.

Native analysis uses angr 9.2.213 (no code from the APK is executed). Compatibility
pins: `bitstring==4.3.1`, `pycparser==3.0`. Initial dependency incompatibilities
were fixed before restarting; early failed attempts remain visible in logs.
Unicorn's optional execution engine is unavailable and is not used by this
static analysis. Installed requirements are pinned in `native-requirements.lock`.

Each Java child has a 1,100 MiB heap and 30-minute timeout. Each native child has
a 1,600 MiB address-space limit and 20-minute timeout. Large libraries may exceed
these limits and remain incomplete. Workers stop below 600 MiB free disk.
They do not guarantee complete decompilation or continue outside a live sandbox.

## Restart / durability

Scripts, inventories, and small status records live here outside `.local`.
Large tools, private APKs, extracted code, and working outputs stay in `.local`
and **cannot be relied upon after a sandbox reset**.

Completed DEX attempts and native library attempts are compressed into private
`reference-checkpoints/*.zip` archives outside temporary directories. Native
JSONL rows are flushed/fsynced per function. Native restarts redo CFG discovery
then skip previously recorded function addresses. Java restarts skip finished
DEX jobs and rerun an interrupted DEX. A truncated final JSONL row is discarded.
Both queues prevent duplicate workers using advisory locks.

Durable archives have a combined **100 MiB budget** to avoid silently exceeding
workspace snapshot limits. The queue will stop rather than discard outputs if
the budget is reached. Upload these archives to private Drive storage and verify
the backup before clearing local checkpoint space; this backup step is not an
automatic cloud daemon. Initial backup metadata is in `drive-backup.json` when
that upload has succeeded. Originals remain private in the user's Drive.

To restore after a reset:
1. Recover the original files listed in the private `drive-originals.json` from
   Drive to `.local/reference_inputs/`. Concatenate Aurea `.1`, `.2` in order;
   concatenate Lightroom `.1`, `.2`, `.3` in order. Verify hashes in `inputs.json`.
2. Reinstall tools described above and JDK (`jdk4py` is used by the Java runner).
3. Run `PYTHONPATH=.local/re_python python3 reference-analysis/prepare.py`.
4. Restore checkpoint ZIP contents into the repository root. If an archive is
   unavailable, do not trust its saved `checkpoint` path: reset that job to
   incomplete so its output is actually regenerated.
5. Start long-running workers via the process tools:
   `python3 -u reference-analysis/run_java.py` and
   `python3 -u reference-analysis/run_native.py`.
6. Start `python3 design-proposals/live_server.py` for live read-only progress.

No promises of original-source reconstruction, compilability, semantic
correctness, cloud-only feature recovery, or automatic integration are made.
