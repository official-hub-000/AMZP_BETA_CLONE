package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class BillingResult {
    public int a;
    public int b;
    public String c;

    public static class Builder {
        public int a;
        public int b;
        public String c;

        public BillingResult build() {
            BillingResult billingResult = new BillingResult();
            billingResult.a = this.a;
            billingResult.b = this.b;
            billingResult.c = this.c;
            return billingResult;
        }

        public Builder setDebugMessage(String str) {
            this.c = str;
            return this;
        }

        @zzq
        public Builder setOnPurchasesUpdatedSubResponseCode(int i) {
            this.b = i;
            return this;
        }

        public Builder setResponseCode(int i) {
            this.a = i;
            return this;
        }
    }

    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.b = 0;
        builder.c = "";
        return builder;
    }

    public String getDebugMessage() {
        return this.c;
    }

    @zzq
    public int getOnPurchasesUpdatedSubResponseCode() {
        return this.b;
    }

    public int getResponseCode() {
        return this.a;
    }

    public String toString() {
        return myobfuscated.S6.a.n("Response Code: ", com.google.android.gms.internal.play_billing.zzc.zzl(this.a), ", Debug Message: ", this.c);
    }
}
