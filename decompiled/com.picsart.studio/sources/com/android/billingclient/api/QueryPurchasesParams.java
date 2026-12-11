package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class QueryPurchasesParams {
    public final String a;
    public final boolean b;

    public static class Builder {
        public String a;
        public boolean b;

        public QueryPurchasesParams build() {
            String str = this.a;
            if (str == null) {
                throw new IllegalArgumentException("Product type must be set");
            }
            if (!this.b || str.equals("subs")) {
                return new QueryPurchasesParams(this);
            }
            throw new IllegalArgumentException("includeSuspendedSubscriptions is only supported for subscription purchases");
        }

        public Builder includeSuspendedSubscriptions(boolean z) {
            this.b = z;
            return this;
        }

        public Builder setProductType(String str) {
            this.a = str;
            return this;
        }
    }

    public /* synthetic */ QueryPurchasesParams(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
    }

    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.b = false;
        return builder;
    }

    public boolean getIncludeSuspendedSubscriptions() {
        return this.b;
    }

    public final String zza() {
        return this.a;
    }
}
