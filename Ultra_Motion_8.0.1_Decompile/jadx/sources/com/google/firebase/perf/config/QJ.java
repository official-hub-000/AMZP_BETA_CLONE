package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes8.dex */
public final class QJ extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static QJ f64398n;

    private QJ() {
    }

    public static synchronized QJ J2() {
        try {
            if (f64398n == null) {
                f64398n = new QJ();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64398n;
    }

    protected Double O() {
        return Double.valueOf(nr().doubleValue() / 1000.0d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.SessionSamplingRate";
    }

    protected Double nr() {
        return Double.valueOf(0.01d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String rl() {
        return "sessions_sampling_percentage";
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_vc_session_sampling_rate";
    }
}
