package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes9.dex */
public final class CN3 extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static CN3 f64391n;

    private CN3() {
    }

    public static synchronized CN3 O() {
        try {
            if (f64391n == null) {
                f64391n = new CN3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64391n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.NetworkEventCountBackground";
    }

    protected Long nr() {
        return 70L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_rl_network_event_count_bg";
    }
}
