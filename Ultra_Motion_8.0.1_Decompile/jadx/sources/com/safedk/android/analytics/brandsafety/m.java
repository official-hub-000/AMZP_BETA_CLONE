package com.safedk.android.analytics.brandsafety;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes5.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f66477a = Long.valueOf(System.currentTimeMillis());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Long f66478b = Long.valueOf(SystemClock.elapsedRealtime());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f66479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f66480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f66481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f66482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m f66483g;

    public m(String str, String str2, String str3, String str4, m mVar) {
        this.f66479c = str;
        this.f66480d = str2;
        this.f66481e = str3;
        this.f66482f = str4;
        this.f66483g = mVar;
    }

    public String toString() {
        return "IntentDetails{ " + this.f66478b + ", " + this.f66479c + ", " + this.f66480d + ", " + this.f66481e + ", " + this.f66482f + " }";
    }
}
