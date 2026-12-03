package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public class C2404e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f52187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f52188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f52189c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f52190d;

    public C2404e(String str, String str2) {
        this(str, str2, null, false);
    }

    public C2404e(String str, String str2, Map map, boolean z2) {
        this.f52187a = str;
        this.f52188b = str2;
        this.f52189c = map;
        this.f52190d = z2;
    }

    public String a() {
        return this.f52188b;
    }

    public Map b() {
        return this.f52189c;
    }

    public String c() {
        return this.f52187a;
    }

    public boolean d() {
        return this.f52190d;
    }

    public String toString() {
        return "AdEventPostback{url='" + this.f52187a + "', backupUrl='" + this.f52188b + "', headers='" + this.f52189c + "', shouldFireInWebView='" + this.f52190d + "'}";
    }
}
