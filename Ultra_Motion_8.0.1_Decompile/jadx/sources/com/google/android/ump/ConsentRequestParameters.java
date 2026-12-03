package com.google.android.ump;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
public class ConsentRequestParameters {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f63394n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ConsentDebugSettings f63395t;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f63396n;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private ConsentDebugSettings f63397t;

        @RecentlyNonNull
        public ConsentRequestParameters build() {
            return new ConsentRequestParameters(this, null);
        }

        @RecentlyNonNull
        @KeepForSdk
        public Builder setAdMobAppId(@Nullable String str) {
            this.rl = str;
            return this;
        }

        @RecentlyNonNull
        public Builder setConsentDebugSettings(@Nullable ConsentDebugSettings consentDebugSettings) {
            this.f63397t = consentDebugSettings;
            return this;
        }

        @RecentlyNonNull
        public Builder setTagForUnderAgeOfConsent(boolean z2) {
            this.f63396n = z2;
            return this;
        }
    }

    /* synthetic */ ConsentRequestParameters(Builder builder, zzb zzbVar) {
        this.f63394n = builder.f63396n;
        this.rl = builder.rl;
        this.f63395t = builder.f63397t;
    }

    @RecentlyNullable
    public ConsentDebugSettings getConsentDebugSettings() {
        return this.f63395t;
    }

    public boolean isTagForUnderAgeOfConsent() {
        return this.f63394n;
    }

    @RecentlyNullable
    public final String zza() {
        return this.rl;
    }
}
