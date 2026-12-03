package com.applovin.impl;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C2406h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f52427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f52428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f52429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f52430d;

    public C2406h(int i2, int i3, int i5, int i7) {
        this.f52427a = i2;
        this.f52428b = i3;
        this.f52429c = i5;
        this.f52430d = i7;
    }

    public int a() {
        return this.f52430d;
    }

    protected boolean a(Object obj) {
        return obj instanceof C2406h;
    }

    public int b() {
        return this.f52429c;
    }

    public int c() {
        return this.f52428b;
    }

    public int d() {
        return this.f52427a;
    }

    public Map e() {
        HashMap map = new HashMap(4);
        map.put("asr_num", Integer.valueOf(this.f52427a));
        map.put("air_num", Integer.valueOf(this.f52428b));
        map.put("fsr_num", Integer.valueOf(this.f52429c));
        map.put("fir_num", Integer.valueOf(this.f52430d));
        return map;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2406h)) {
            return false;
        }
        C2406h c2406h = (C2406h) obj;
        return c2406h.a(this) && d() == c2406h.d() && c() == c2406h.c() && b() == c2406h.b() && a() == c2406h.a();
    }

    public int hashCode() {
        return ((((((d() + 59) * 59) + c()) * 59) + b()) * 59) + a();
    }

    public String toString() {
        return "AdRequestNumberInfo(adUnitSessionAdRequestNumber=" + d() + ", adUnitInstallAdRequestNumber=" + c() + ", adFormatSessionAdRequestNumber=" + b() + ", adFormatInstallAdRequestNumber=" + a() + ")";
    }
}
