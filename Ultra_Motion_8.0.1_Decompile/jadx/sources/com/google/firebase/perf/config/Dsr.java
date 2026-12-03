package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Dsr f64392n;

    private Dsr() {
    }

    protected static synchronized Dsr J2() {
        try {
            if (f64392n == null) {
                f64392n = new Dsr();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64392n;
    }

    protected Double O() {
        return Double.valueOf(nr().doubleValue() / 1000.0d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.NetworkRequestSamplingRate";
    }

    protected Double nr() {
        return Double.valueOf(1.0d);
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_vc_network_request_sampling_rate";
    }
}
