package com.safedk.android.analytics.brandsafety;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes6.dex */
public class RedirectDetails {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f65540a = Long.valueOf(System.currentTimeMillis());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Long f65541b = Long.valueOf(SystemClock.elapsedRealtime());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f65542c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BrandSafetyUtils.AdType f65543d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RedirectType f65544e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f65545f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f65546g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f65547h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RedirectDetails f65548i;

    /* JADX INFO: loaded from: classes10.dex */
    public enum RedirectType {
        REDIRECT,
        EXPAND
    }

    public RedirectDetails(String str, BrandSafetyUtils.AdType adType, RedirectType redirectType, String str2, String str3, String str4, RedirectDetails redirectDetails) {
        this.f65542c = str;
        this.f65543d = adType;
        this.f65544e = redirectType;
        this.f65545f = str2;
        this.f65546g = str3;
        this.f65547h = str4;
        this.f65548i = redirectDetails;
    }

    public String toString() {
        return "RedirectDetails{ " + this.f65541b + ", " + this.f65542c + ", " + this.f65543d + ", " + this.f65544e + ", " + this.f65545f + ", " + this.f65546g + ", " + this.f65547h + " }";
    }
}
