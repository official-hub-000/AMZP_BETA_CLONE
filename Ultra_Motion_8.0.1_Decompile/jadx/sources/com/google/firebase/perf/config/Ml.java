package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Ml f64394n;

    private Ml() {
    }

    protected static synchronized Ml O() {
        try {
            if (f64394n == null) {
                f64394n = new Ml();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64394n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.ExperimentTTID";
    }

    protected Boolean nr() {
        return Boolean.FALSE;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String rl() {
        return "experiment_app_start_ttid";
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_experiment_app_start_ttid";
    }
}
