package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static fuX f64406n;

    private fuX() {
    }

    public static synchronized fuX O() {
        try {
            if (f64406n == null) {
                f64406n = new fuX();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64406n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.NetworkEventCountForeground";
    }

    protected Long nr() {
        return 700L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_rl_network_event_count_fg";
    }
}
