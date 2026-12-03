package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes10.dex */
public final class z extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static z f64418n;

    private z() {
    }

    public static synchronized z J2() {
        try {
            if (f64418n == null) {
                f64418n = new z();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64418n;
    }

    protected Long O() {
        return Long.valueOf(nr().longValue() * 3);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs";
    }

    protected Long nr() {
        return 100L;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String rl() {
        return "sessions_memory_capture_frequency_fg_ms";
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_session_gauge_memory_capture_frequency_fg_ms";
    }
}
