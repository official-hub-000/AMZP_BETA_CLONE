package com.google.firebase.remoteconfig.internal;

/* JADX INFO: loaded from: classes4.dex */
public class UGc implements N67.aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f64533n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final N67.C f64534t;

    /* JADX INFO: loaded from: classes.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f64535n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private N67.C f64536t;

        private n() {
        }

        public UGc n() {
            return new UGc(this.f64535n, this.rl, this.f64536t);
        }

        public n nr(long j2) {
            this.f64535n = j2;
            return this;
        }

        n rl(N67.C c2) {
            this.f64536t = c2;
            return this;
        }

        n t(int i2) {
            this.rl = i2;
            return this;
        }
    }

    private UGc(long j2, int i2, N67.C c2) {
        this.f64533n = j2;
        this.rl = i2;
        this.f64534t = c2;
    }

    static n rl() {
        return new n();
    }

    @Override // N67.aC
    public int n() {
        return this.rl;
    }
}
