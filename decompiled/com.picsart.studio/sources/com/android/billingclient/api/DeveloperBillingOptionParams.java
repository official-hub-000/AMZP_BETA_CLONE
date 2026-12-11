package com.android.billingclient.api;

import android.net.Uri;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
@zzl
public final class DeveloperBillingOptionParams {
    public final Uri a;
    public final int b;
    public final int c;

    @zzl
    public static final class Builder {
        public Uri a;
        public int b;
        public int c;

        @zzl
        public DeveloperBillingOptionParams build() {
            if (this.c == 0) {
                throw new IllegalArgumentException("Billing program is required.");
            }
            Uri uri = this.a;
            if (uri == null || uri.getScheme() != null) {
                return new DeveloperBillingOptionParams(this.a, this.b, this.c);
            }
            throw new IllegalArgumentException("URI must have a scheme.");
        }

        public Builder setBillingProgram(int i) {
            this.c = i;
            return this;
        }

        public Builder setLaunchMode(int i) {
            this.b = i;
            return this;
        }

        public Builder setLinkUri(Uri uri) {
            this.a = uri;
            return this;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @zzl
    public @interface LaunchMode {
        public static final int CALLER_WILL_LAUNCH_LINK = 2;
        public static final int LAUNCH_IN_EXTERNAL_BROWSER_OR_APP = 1;
        public static final int LAUNCH_MODE_UNSPECIFIED = 0;
    }

    public /* synthetic */ DeveloperBillingOptionParams(Uri uri, int i, int i2) {
        this.a = uri;
        this.b = i;
        this.c = i2;
    }

    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.b = 0;
        builder.c = 0;
        return builder;
    }

    public int getBillingProgram() {
        return this.c;
    }

    public int getLaunchMode() {
        return this.b;
    }

    public Uri getLinkUri() {
        return this.a;
    }
}
