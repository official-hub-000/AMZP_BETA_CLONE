package com.vungle.ads.internal.network;

import java.util.Map;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.T;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public static final c Companion = new c();
    public final g a;
    public final Map b;
    public final String c;
    public int d;
    public int e;
    public String f;

    public /* synthetic */ d(int i, g gVar, Map map, String str, int i2, int i3, String str2) {
        if (16 != (i & 16)) {
            AbstractC5218n0.h(i, 16, b.a.getDescriptor());
            throw null;
        }
        this.a = (i & 1) == 0 ? g.GET : gVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = map;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i2;
        }
        this.e = i3;
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str2;
        }
    }

    public d(g gVar, Map map, String str, int i, int i2, String str2) {
        myobfuscated.Rk0.j.j(gVar, "method");
        this.a = gVar;
        this.b = map;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = str2;
    }

    public static d a(d dVar, int i) {
        g gVar = dVar.a;
        Map map = dVar.b;
        String str = dVar.c;
        int i2 = dVar.e;
        String str2 = dVar.f;
        myobfuscated.Rk0.j.j(gVar, "method");
        return new d(gVar, map, str, i, i2, str2);
    }

    public static final void a(d dVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(dVar, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || dVar.a != g.GET) {
            bVar.h(c5216m0, 0, e.a, dVar.a);
        }
        if (bVar.k(c5216m0) || dVar.b != null) {
            A0 a0 = A0.a;
            bVar.A(c5216m0, 1, new T(a0, a0), dVar.b);
        }
        if (bVar.k(c5216m0) || dVar.c != null) {
            bVar.A(c5216m0, 2, A0.a, dVar.c);
        }
        if (bVar.k(c5216m0) || dVar.d != 0) {
            bVar.w(3, dVar.d, c5216m0);
        }
        bVar.w(4, dVar.e, c5216m0);
        if (!bVar.k(c5216m0) && dVar.f == null) {
            return;
        }
        bVar.A(c5216m0, 5, A0.a, dVar.f);
    }

    public final int a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c) && this.d == dVar.d && this.e == dVar.e && myobfuscated.Rk0.j.e(this.f, dVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (this.e + ((this.d + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        String str2 = this.f;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("FailedTpat(method=");
        sbA.append(this.a);
        sbA.append(", headers=");
        sbA.append(this.b);
        sbA.append(", body=");
        sbA.append(this.c);
        sbA.append(", retryAttempt=");
        sbA.append(this.d);
        sbA.append(", retryCount=");
        sbA.append(this.e);
        sbA.append(", tpatKey=");
        return myobfuscated.S6.a.q(sbA, this.f, ')');
    }
}
