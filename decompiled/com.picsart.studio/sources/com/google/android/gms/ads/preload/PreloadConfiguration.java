package com.google.android.gms.ads.preload;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes4.dex */
public class PreloadConfiguration {
    public final String a;
    public final AdFormat b;
    public final AdRequest c;
    public final int d;

    public static class Builder {
        public final String a;
        public final AdFormat b;
        public AdRequest c = new AdRequest.Builder().build();
        public int d;

        public Builder(String str) {
            this.a = str;
        }

        @Deprecated
        public Builder(String str, AdFormat adFormat) {
            this.a = str;
            this.b = adFormat;
        }

        public PreloadConfiguration build() {
            return new PreloadConfiguration(this);
        }

        public Builder setAdRequest(AdRequest adRequest) {
            this.c = adRequest;
            return this;
        }

        public Builder setBufferSize(int i) {
            this.d = i;
            return this;
        }
    }

    public /* synthetic */ PreloadConfiguration(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
        this.c = builder.c;
        this.d = builder.d;
    }

    @Deprecated
    public AdFormat getAdFormat() {
        AdFormat adFormat = this.b;
        return adFormat == null ? AdFormat.INTERSTITIAL : adFormat;
    }

    public AdRequest getAdRequest() {
        return this.c;
    }

    public String getAdUnitId() {
        return this.a;
    }

    public int getBufferSize() {
        return this.d;
    }
}
