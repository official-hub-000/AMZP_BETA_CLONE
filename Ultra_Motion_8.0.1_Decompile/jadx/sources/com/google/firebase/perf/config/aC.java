package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes2.dex */
public final class aC extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static aC f64402n;

    private aC() {
    }

    public static synchronized aC O() {
        try {
            if (f64402n == null) {
                f64402n = new aC();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64402n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.TimeLimitSec";
    }

    protected Long nr() {
        return 600L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_rl_time_limit_sec";
    }
}
