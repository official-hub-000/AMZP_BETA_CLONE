package com.android.billingclient.api;

/* JADX INFO: loaded from: classes2.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f51338n;
    private final boolean rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f51339n;
        private boolean rl;

        private j() {
        }

        public I28 n() {
            if (!this.f51339n) {
                throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
            }
            return new I28(true, this.rl);
        }

        public j rl() {
            this.f51339n = true;
            return this;
        }
    }

    private I28(boolean z2, boolean z3) {
        this.f51338n = z2;
        this.rl = z3;
    }

    public static j t() {
        return new j();
    }

    boolean n() {
        return this.f51338n;
    }

    boolean rl() {
        return this.rl;
    }
}
