package com.google.firebase.perf.config;

/* JADX INFO: renamed from: com.google.firebase.perf.config.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2541c extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static C2541c f64403n;

    private C2541c() {
    }

    public static synchronized C2541c O() {
        try {
            if (f64403n == null) {
                f64403n = new C2541c();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64403n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.TraceEventCountForeground";
    }

    protected Long nr() {
        return 300L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_rl_trace_event_count_fg";
    }
}
