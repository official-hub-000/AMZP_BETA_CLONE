package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static n f64411n;

    private n() {
    }

    protected static synchronized n O() {
        try {
            if (f64411n == null) {
                f64411n = new n();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64411n;
    }

    protected Boolean nr() {
        return Boolean.FALSE;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String rl() {
        return "firebase_performance_collection_deactivated";
    }
}
