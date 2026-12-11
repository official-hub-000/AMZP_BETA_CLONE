package com.vungle.ads.internal.util;

/* JADX INFO: loaded from: classes9.dex */
public final class s {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public Boolean g;
    public Boolean h;
    public com.vungle.ads.internal.h i;
    public Boolean j;
    public String k;
    public Long l;
    public String m;

    public static int a(String str) {
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final Long a() {
        return this.l;
    }

    public final void a(com.vungle.ads.internal.h hVar) {
        this.i = hVar;
    }

    public final void a(Boolean bool) {
        this.j = bool;
    }

    public final void a(Long l) {
        this.l = l;
    }

    public final Boolean b() {
        return this.j;
    }

    public final void b(Boolean bool) {
        this.h = bool;
    }

    public final void b(String str) {
        this.d = str;
    }

    public final String c() {
        return this.d;
    }

    public final void c(Boolean bool) {
        this.g = bool;
    }

    public final void c(String str) {
        this.b = str;
    }

    public final com.vungle.ads.internal.h d() {
        return this.i;
    }

    public final void d(String str) {
        this.c = str;
    }

    public final String e() {
        return this.m;
    }

    public final void e(String str) {
        this.k = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!s.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.vungle.ads.internal.util.LogEntry");
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && myobfuscated.Rk0.j.e(this.b, sVar.b) && myobfuscated.Rk0.j.e(this.c, sVar.c) && myobfuscated.Rk0.j.e(this.d, sVar.d) && myobfuscated.Rk0.j.e(this.e, sVar.e) && myobfuscated.Rk0.j.e(this.f, sVar.f) && myobfuscated.Rk0.j.e(this.g, sVar.g) && myobfuscated.Rk0.j.e(this.h, sVar.h) && this.i == sVar.i && myobfuscated.Rk0.j.e(this.j, sVar.j) && myobfuscated.Rk0.j.e(this.k, sVar.k) && myobfuscated.Rk0.j.e(this.l, sVar.l) && myobfuscated.Rk0.j.e(this.m, sVar.m);
    }

    public final Boolean f() {
        return this.h;
    }

    public final void f(String str) {
        this.e = str;
    }

    public final String g() {
        return this.b;
    }

    public final void g(String str) {
        this.a = str;
    }

    public final String h() {
        return this.c;
    }

    public final void h(String str) {
        this.f = str;
    }

    public final int hashCode() {
        int iA = (a(this.f) + ((a(this.e) + ((a(this.d) + ((a(this.c) + ((a(this.b) + (a(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Boolean bool = this.g;
        int iHashCode = (iA + (bool != null ? bool.hashCode() : 0)) * 31;
        Boolean bool2 = this.h;
        int iHashCode2 = (iHashCode + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        com.vungle.ads.internal.h hVar = this.i;
        int iHashCode3 = (iHashCode2 + (hVar != null ? hVar.hashCode() : 0)) * 31;
        Boolean bool3 = this.j;
        int iA2 = (a(this.k) + ((iHashCode3 + (bool3 != null ? bool3.hashCode() : 0)) * 31)) * 31;
        Long l = this.l;
        return a(this.m) + ((iA2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.k;
    }

    public final String j() {
        return this.e;
    }

    public final Boolean k() {
        return this.g;
    }

    public final String l() {
        return this.a;
    }

    public final String m() {
        return this.f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEntry(placementRefId=");
        sb.append(this.a);
        sb.append(", creativeId=");
        sb.append(this.b);
        sb.append(", eventId=");
        sb.append(this.c);
        sb.append(", adSource=");
        sb.append(this.d);
        sb.append(", mediationName=");
        sb.append(this.e);
        sb.append(", vmVersion=");
        sb.append(this.f);
        sb.append(", partialDownloadEnabled=");
        sb.append(this.g);
        sb.append(", adoEnabled=");
        sb.append(this.h);
        sb.append(", adState=");
        sb.append(this.i);
        sb.append(" adPoddingEnabled=");
        sb.append(this.j);
        sb.append(", experiments=");
        sb.append(this.k);
        sb.append(", adLoadType=");
        sb.append(this.l);
        sb.append(", adapterAdFormat=");
        return myobfuscated.S6.a.q(sb, this.m, ')');
    }
}
