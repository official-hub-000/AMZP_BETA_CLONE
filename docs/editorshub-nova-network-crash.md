# Nova Lab: confirmed permission-denied DNS crash path

## Evidence and attribution

The user supplied a startup diagnostic report from Android API 36. It reports an uncaught `java.lang.SecurityException` during `InetAddress.getAllByName`, with nested `android_getaddrinfo` failure `EPERM`. The nearby Android process-exit entry reports reason 4 (Java crash). The report identifies the older Nova 0.1118.0 foundation with startup-001 instrumentation. It does not establish the behavior of Nova 0.1128.0 or the HTML mockup.

No raw private report, timestamps, hostnames, or filenames are copied here.

Inspection of the actual published diagnostic APK at `.local/nova-foundation/startup-diagnostics-002/EditorsHub-Nova-Lab-STARTUP-DIAGNOSTICS.apk` confirms:

- Its compiled manifest does **not** request `android.permission.INTERNET`.
- `Ln90;->c(Ljava/lang/String;)Ljava/util/List;` calls `InetAddress.getAllByName`. Its sole declared typed catch is `NullPointerException`; it wraps that exception in `UnknownHostException`. It does not catch `SecurityException`.
- The request runnable `Lm19;->run()V` has typed `IOException` handling and a broader throwable path that rethrows. A permission-denied runtime exception is therefore not equivalent to a normal network I/O failure.

The sandbox policy (`toolchain_local/nova_sandbox/policy.py:isolate_manifest`) deliberately removes INTERNET permission because the bundled modified reference's network behavior has not been audited. Keeping the old networking code unchanged while removing its permission exposed this uncaught exception path. This is a defect in the isolated build configuration, not evidence that the user's projects are damaged or that API 36 is unsupported. Attribution of the initiating request or destination has not been established.

## Scope of the finding

This confirms one concrete crash path in the user-reported diagnostic run. It does not establish that every previous startup closure had the same cause, that this is the only blocker, or that an APK repair has been built or device-verified.

`startup-diagnostics-002` is the build-output directory; `startup-001` is the actual instrumentation/version string. That naming mismatch is not evidence that the user installed the wrong APK.

## Repair decision

The user selected **keep offline**. A targeted same-installation candidate has
since been built; see [offline DNS test and validation](editorshub-nova-offline-dns-test.md).
This does not change the diagnostic-only status of the previous APK and is not
device confirmation of a repair.

The original tradeoff was:

1. **Keep offline isolation (preferred):** explicitly fail denied network requests at their boundary using the existing ordinary network-failure path, then check the initiating callers' failure behavior. Retain INTERNET denial. Do not globally swallow uncaught exceptions, simulate successful DNS, fabricate responses, or suppress Android's fatal handler. Any replacement needs exact-reference DEX verification and device testing, since callbacks may reveal another failure.
2. **Restore INTERNET with explicit user approval:** allows network-capable bundled code to make permitted requests, not just the single failing request. It removes this specific missing-permission condition but does not audit those requests, disable telemetry/remote hooks, guarantee connectivity, or prove startup fixed. Android treats INTERNET as a normal install-time permission; a runtime permission dialog is not a consent safeguard.

No APK, permissions, original engine code, or user data was changed as part of this diagnosis. The current APK remains diagnostic-only and is not recommended as a working editor. Do not uninstall or clear storage to address this failure. Keep the standalone HTML deliverable separate from Android repair status.
