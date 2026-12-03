package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes5.dex */
public final class s4 extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static s4 f64416n;

    private s4() {
    }

    protected static synchronized s4 J2() {
        try {
            if (f64416n == null) {
                f64416n = new s4();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64416n;
    }

    protected Double O() {
        return Double.valueOf(nr().doubleValue() / 1000.0d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.TraceSamplingRate";
    }

    protected Double nr() {
        return Double.valueOf(1.0d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_vc_trace_sampling_rate";
    }
}
