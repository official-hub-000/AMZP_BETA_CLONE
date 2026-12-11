package com.amazon.aps.bidder.adapter;

/* JADX INFO: loaded from: classes3.dex */
public class ApsBidderAdapterParam {
    private final String accountId;

    public static class Builder {
        private String accountId;

        private Builder() {
        }

        public /* synthetic */ Builder(int i) {
            this();
        }

        public Builder accountId(String str) {
            this.accountId = str;
            return this;
        }

        public ApsBidderAdapterParam build() {
            return new ApsBidderAdapterParam(this, 0);
        }
    }

    private ApsBidderAdapterParam(Builder builder) {
        this.accountId = builder.accountId;
    }

    public /* synthetic */ ApsBidderAdapterParam(Builder builder, int i) {
        this(builder);
    }

    public static Builder builder() {
        return new Builder(0);
    }

    public String getAccountId() {
        return this.accountId;
    }
}
