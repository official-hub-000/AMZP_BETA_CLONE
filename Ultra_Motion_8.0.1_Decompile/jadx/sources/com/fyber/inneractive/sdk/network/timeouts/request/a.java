package com.fyber.inneractive.sdk.network.timeouts.request;

import com.fyber.inneractive.sdk.config.global.features.k;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a extends com.fyber.inneractive.sdk.network.timeouts.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f58140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f58141i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f58142j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58143k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f58144l;

    public a(String str, k kVar, String str2) {
        this.f58144l = str2;
        d(kVar, str);
    }

    public int a(int i2) {
        return 0;
    }

    public abstract int a(k kVar);

    public abstract int a(k kVar, String str);

    public int b() {
        return 0;
    }

    public abstract int b(k kVar, String str);

    public int c() {
        return 0;
    }

    public abstract int c(k kVar, String str);

    public void d(k kVar, String str) {
        int iB = b(kVar, "read");
        int iB2 = b(kVar, "conn");
        int iA = a(kVar, str);
        this.f58137f = a(kVar);
        this.f58142j = c(kVar, "read");
        int iC = c(kVar, "conn");
        this.f58143k = iC;
        int i2 = (this.f58142j * iA) / 100;
        this.f58140h = i2;
        this.f58141i = (iA * iC) / 100;
        this.f58140h = Math.max(iB, i2);
        this.f58141i = Math.max(iB2, this.f58141i);
    }
}
