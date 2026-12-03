package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static w6 f64417n;

    private w6() {
    }

    protected static synchronized w6 nr() {
        try {
            if (f64417n == null) {
                f64417n = new w6();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64417n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "isEnabled";
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String rl() {
        return "firebase_performance_collection_enabled";
    }
}
