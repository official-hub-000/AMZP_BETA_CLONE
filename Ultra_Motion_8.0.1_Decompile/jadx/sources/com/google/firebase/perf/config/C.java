package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes9.dex */
public final class C extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static C f64390n;

    protected C() {
    }

    protected static synchronized C O() {
        try {
            if (f64390n == null) {
                f64390n = new C();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64390n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.SdkDisabledVersions";
    }

    protected String nr() {
        return "";
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_disabled_android_versions";
    }
}
