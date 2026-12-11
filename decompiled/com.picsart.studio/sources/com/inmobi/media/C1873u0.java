package com.inmobi.media;

import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1873u0 {
    public final String a;
    public long b;
    public Map c;
    public String d;
    public String e;
    public final String f;
    public String g;
    public String h;
    public boolean i;
    public String j;
    public String k;

    public C1873u0(String str) {
        myobfuscated.Rk0.j.j(str, "mAdType");
        this.a = str;
        this.b = Long.MIN_VALUE;
        this.f = myobfuscated.S6.a.k("toString(...)");
        this.g = "";
        this.h = "";
        this.j = "activity";
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    public final C1925w0 a() {
        String str;
        boolean z;
        if (this.b == Long.MIN_VALUE) {
            throw new IllegalStateException("When the integration type is IM, IM-Plc can't be empty");
        }
        long j = this.b;
        Map map = this.c;
        if (map == null || (str = (String) map.get("tp")) == null) {
            str = "";
        }
        C1925w0 c1925w0 = new C1925w0(j, str, this.a, this.e);
        c1925w0.d = this.d;
        c1925w0.c = this.c;
        String str2 = this.g;
        myobfuscated.Rk0.j.j(str2, "<set-?>");
        c1925w0.h = str2;
        String str3 = this.h;
        myobfuscated.Rk0.j.j(str3, "<set-?>");
        c1925w0.i = str3;
        Map map2 = this.c;
        if (myobfuscated.Rk0.j.e(map2 != null ? (String) map2.get("ab-type") : null, "inline")) {
            if (myobfuscated.Dk0.u.D0(C1925w0.n, map2 != null ? (String) map2.get("tp") : null)) {
                String str4 = map2 != null ? (String) map2.get("ab-ad-slot") : null;
                if (str4 == null || str4.length() == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c1925w0.j = z;
        String str5 = this.j;
        myobfuscated.Rk0.j.j(str5, "<set-?>");
        c1925w0.k = str5;
        c1925w0.g = this.f;
        c1925w0.l = this.i;
        c1925w0.m = this.k;
        return c1925w0;
    }
}
