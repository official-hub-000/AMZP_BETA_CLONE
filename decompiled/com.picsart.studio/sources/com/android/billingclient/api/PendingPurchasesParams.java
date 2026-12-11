package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
@zzu
public final class PendingPurchasesParams {
    public final boolean a;

    @zzu
    public static final class Builder {
        public boolean a;
        public boolean b;

        public PendingPurchasesParams build() {
            if (this.a) {
                return new PendingPurchasesParams(this.b);
            }
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }

        public Builder enableOneTimeProducts() {
            this.a = true;
            return this;
        }

        public Builder enablePrepaidPlans() {
            this.b = true;
            return this;
        }
    }

    public PendingPurchasesParams(boolean z) {
        this.a = z;
    }

    public static Builder newBuilder() {
        return new Builder();
    }
}
