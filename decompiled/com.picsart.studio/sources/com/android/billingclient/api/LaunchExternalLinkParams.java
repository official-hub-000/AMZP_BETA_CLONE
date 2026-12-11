package com.android.billingclient.api;

import android.net.Uri;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
@zzo
public final class LaunchExternalLinkParams {
    public final Uri a;
    public final int b;
    public final int c;
    public final int d;

    @zzo
    public static final class Builder {
        public Uri a;
        public int b;
        public int c;
        public int d;

        @zzo
        public LaunchExternalLinkParams build() {
            int i = this.c;
            if (i == 0) {
                throw new IllegalArgumentException("Link type is required.");
            }
            int i2 = this.b;
            if (i2 == 0) {
                throw new IllegalArgumentException("Launch mode is required.");
            }
            if (i2 != 1 && i == 2) {
                throw new IllegalArgumentException("App downloads must launch in an external browser or app.");
            }
            if (this.d == 0) {
                throw new IllegalArgumentException("Billing program is required.");
            }
            Uri uri = this.a;
            if (uri == null) {
                throw new IllegalArgumentException("URI must be set.");
            }
            if (uri.getScheme() == null) {
                throw new IllegalArgumentException("URI must have a scheme.");
            }
            return new LaunchExternalLinkParams(this.b, this.c, this.d, this.a);
        }

        @zzo
        public Builder setBillingProgram(int i) {
            this.d = i;
            return this;
        }

        @zzo
        public Builder setLaunchMode(int i) {
            this.b = i;
            return this;
        }

        @zzo
        public Builder setLinkType(int i) {
            this.c = i;
            return this;
        }

        @zzo
        public Builder setLinkUri(Uri uri) {
            this.a = uri;
            return this;
        }
    }

    @zzo
    @Retention(RetentionPolicy.SOURCE)
    public @interface LaunchMode {

        @zzo
        public static final int CALLER_WILL_LAUNCH_LINK = 2;

        @zzo
        public static final int LAUNCH_IN_EXTERNAL_BROWSER_OR_APP = 1;

        @zzo
        public static final int LAUNCH_MODE_UNSPECIFIED = 0;
    }

    @zzo
    @Retention(RetentionPolicy.SOURCE)
    public @interface LinkType {

        @zzp
        public static final int LINK_TO_APP_DOWNLOAD = 2;

        @zzo
        public static final int LINK_TO_DIGITAL_CONTENT_OFFER = 1;

        @zzo
        public static final int LINK_TYPE_UNSPECIFIED = 0;
    }

    public /* synthetic */ LaunchExternalLinkParams(int i, int i2, int i3, Uri uri) {
        this.a = uri;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    @zzo
    public static Builder newBuilder() {
        Builder builder = new Builder();
        builder.b = 0;
        builder.c = 0;
        builder.d = 0;
        return builder;
    }

    @zzo
    public int getBillingProgram() {
        return this.d;
    }

    @zzo
    public int getLaunchMode() {
        return this.b;
    }

    @zzo
    public int getLinkType() {
        return this.c;
    }

    @zzo
    public Uri getLinkUri() {
        return this.a;
    }
}
