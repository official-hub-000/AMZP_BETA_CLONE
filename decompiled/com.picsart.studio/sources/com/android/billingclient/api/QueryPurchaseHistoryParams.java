package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class QueryPurchaseHistoryParams {

    public static class Builder {
        public String a;

        public QueryPurchaseHistoryParams build() {
            if (this.a != null) {
                return new QueryPurchaseHistoryParams();
            }
            throw new IllegalArgumentException("Product type must be set");
        }

        public Builder setProductType(String str) {
            this.a = str;
            return this;
        }
    }

    public static Builder newBuilder() {
        return new Builder();
    }
}
