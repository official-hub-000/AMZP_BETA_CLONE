package com.google.firebase.perf.config;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static o f64412n;

    protected o() {
    }

    protected static synchronized o O() {
        try {
            if (f64412n == null) {
                f64412n = new o();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64412n;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String n() {
        return "com.google.firebase.perf.SdkEnabled";
    }

    protected Boolean nr() {
        return Boolean.TRUE;
    }

    @Override // com.google.firebase.perf.config.UGc
    protected String t() {
        return "fpr_enabled";
    }
}
