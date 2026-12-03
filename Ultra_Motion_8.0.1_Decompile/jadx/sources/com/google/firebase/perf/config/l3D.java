package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes6.dex */
public final class l3D extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static l3D f64410n;

    private l3D() {
    }

    public static synchronized l3D O() {
        try {
            if (f64410n == null) {
                f64410n = new l3D();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64410n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.TraceEventCountBackground";
    }

    protected Long nr() {
        return 30L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_rl_trace_event_count_bg";
    }
}
