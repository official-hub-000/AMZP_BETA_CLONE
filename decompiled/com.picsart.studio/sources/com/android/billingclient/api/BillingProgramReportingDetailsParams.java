package com.android.billingclient.api;

/* JADX INFO: loaded from: classes3.dex */
@zzh
public final class BillingProgramReportingDetailsParams {
    public final int a;

    @zzh
    public static final class Builder {
        public int a;

        @zzh
        public BillingProgramReportingDetailsParams build() {
            if (this.a != 0) {
                return new BillingProgramReportingDetailsParams(this);
            }
            throw new IllegalArgumentException("Billing program is not specified.");
        }

        @zzh
        public Builder setBillingProgram(int i) {
            this.a = i;
            return this;
        }
    }

    public BillingProgramReportingDetailsParams(Builder builder) {
        this.a = builder.a;
    }

    @zzh
    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.a = 0;
        return builder;
    }

    @zzh
    public int getBillingProgram() {
        return this.a;
    }
}
