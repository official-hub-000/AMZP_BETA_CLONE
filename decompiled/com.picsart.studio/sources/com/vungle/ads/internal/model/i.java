package com.vungle.ads.internal.model;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.List;
import java.util.Map;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public static final h Companion = new h();
    public final f0 A;
    public final Boolean B;
    public final Boolean C;
    public final Integer D;
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final String f;
    public final Boolean g;
    public final Boolean h;
    public final String i;
    public final String j;
    public final Integer k;
    public final Integer l;
    public final Map m;
    public final String n;
    public final String o;
    public final String p;
    public final List q;
    public final List r;
    public final z s;
    public final String t;
    public final v u;
    public final String v;
    public final String w;
    public final Integer x;
    public final Integer y;
    public final f z;

    public /* synthetic */ i(int i, String str, String str2, String str3, Integer num, Integer num2, String str4, Boolean bool, Boolean bool2, String str5, String str6, Integer num3, Integer num4, Map map, String str7, String str8, String str9, List list, List list2, z zVar, String str10, v vVar, String str11, String str12, Integer num5, Integer num6, f fVar, f0 f0Var, Boolean bool3, Boolean bool4, Integer num7) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = num;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = num2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str4;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = bool;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = bool2;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str5;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = null;
        } else {
            this.j = str6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = num3;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = num4;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = map;
        }
        if ((i & Segment.SIZE) == 0) {
            this.n = null;
        } else {
            this.n = str7;
        }
        if ((i & Http2.INITIAL_MAX_FRAME_SIZE) == 0) {
            this.o = null;
        } else {
            this.o = str8;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = str9;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = list;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = list2;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = zVar;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = str10;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = vVar;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = str11;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = str12;
        }
        if ((8388608 & i) == 0) {
            this.x = 0;
        } else {
            this.x = num5;
        }
        if ((16777216 & i) == 0) {
            this.y = 0;
        } else {
            this.y = num6;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = fVar;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = f0Var;
        }
        this.B = (134217728 & i) == 0 ? Boolean.FALSE : bool3;
        if ((268435456 & i) == 0) {
            this.C = null;
        } else {
            this.C = bool4;
        }
        if ((i & 536870912) == 0) {
            this.D = 0;
        } else {
            this.D = num7;
        }
    }

    public static final void a(i iVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        Integer num;
        Integer num2;
        Integer num3;
        myobfuscated.Rk0.j.j(iVar, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || iVar.a != null) {
            bVar.A(c5216m0, 0, A0.a, iVar.a);
        }
        if (bVar.k(c5216m0) || iVar.b != null) {
            bVar.A(c5216m0, 1, A0.a, iVar.b);
        }
        if (bVar.k(c5216m0) || iVar.c != null) {
            bVar.A(c5216m0, 2, A0.a, iVar.c);
        }
        if (bVar.k(c5216m0) || iVar.d != null) {
            bVar.A(c5216m0, 3, O.a, iVar.d);
        }
        if (bVar.k(c5216m0) || iVar.e != null) {
            bVar.A(c5216m0, 4, O.a, iVar.e);
        }
        if (bVar.k(c5216m0) || iVar.f != null) {
            bVar.A(c5216m0, 5, A0.a, iVar.f);
        }
        if (bVar.k(c5216m0) || iVar.g != null) {
            bVar.A(c5216m0, 6, C5205h.a, iVar.g);
        }
        if (bVar.k(c5216m0) || iVar.h != null) {
            bVar.A(c5216m0, 7, C5205h.a, iVar.h);
        }
        if (bVar.k(c5216m0) || iVar.i != null) {
            bVar.A(c5216m0, 8, A0.a, iVar.i);
        }
        if (bVar.k(c5216m0) || iVar.j != null) {
            bVar.A(c5216m0, 9, A0.a, iVar.j);
        }
        if (bVar.k(c5216m0) || iVar.k != null) {
            bVar.A(c5216m0, 10, O.a, iVar.k);
        }
        if (bVar.k(c5216m0) || iVar.l != null) {
            bVar.A(c5216m0, 11, O.a, iVar.l);
        }
        if (bVar.k(c5216m0) || iVar.m != null) {
            bVar.A(c5216m0, 12, w.a, iVar.m);
        }
        if (bVar.k(c5216m0) || iVar.n != null) {
            bVar.A(c5216m0, 13, A0.a, iVar.n);
        }
        if (bVar.k(c5216m0) || iVar.o != null) {
            bVar.A(c5216m0, 14, A0.a, iVar.o);
        }
        if (bVar.k(c5216m0) || iVar.p != null) {
            bVar.A(c5216m0, 15, A0.a, iVar.p);
        }
        if (bVar.k(c5216m0) || iVar.q != null) {
            bVar.A(c5216m0, 16, new C5199e(A0.a), iVar.q);
        }
        if (bVar.k(c5216m0) || iVar.r != null) {
            bVar.A(c5216m0, 17, new C5199e(A0.a), iVar.r);
        }
        if (bVar.k(c5216m0) || iVar.s != null) {
            bVar.A(c5216m0, 18, x.a, iVar.s);
        }
        if (bVar.k(c5216m0) || iVar.t != null) {
            bVar.A(c5216m0, 19, A0.a, iVar.t);
        }
        if (bVar.k(c5216m0) || iVar.u != null) {
            bVar.A(c5216m0, 20, t.a, iVar.u);
        }
        if (bVar.k(c5216m0) || iVar.v != null) {
            bVar.A(c5216m0, 21, A0.a, iVar.v);
        }
        if (bVar.k(c5216m0) || iVar.w != null) {
            bVar.A(c5216m0, 22, A0.a, iVar.w);
        }
        if (bVar.k(c5216m0) || (num3 = iVar.x) == null || num3.intValue() != 0) {
            bVar.A(c5216m0, 23, O.a, iVar.x);
        }
        if (bVar.k(c5216m0) || (num2 = iVar.y) == null || num2.intValue() != 0) {
            bVar.A(c5216m0, 24, O.a, iVar.y);
        }
        if (bVar.k(c5216m0) || iVar.z != null) {
            bVar.A(c5216m0, 25, d.a, iVar.z);
        }
        if (bVar.k(c5216m0) || iVar.A != null) {
            bVar.A(c5216m0, 26, d0.a, iVar.A);
        }
        if (bVar.k(c5216m0) || !myobfuscated.Rk0.j.e(iVar.B, Boolean.FALSE)) {
            bVar.A(c5216m0, 27, C5205h.a, iVar.B);
        }
        if (bVar.k(c5216m0) || iVar.C != null) {
            bVar.A(c5216m0, 28, C5205h.a, iVar.C);
        }
        if (bVar.k(c5216m0) || (num = iVar.D) == null || num.intValue() != 0) {
            bVar.A(c5216m0, 29, O.a, iVar.D);
        }
    }

    public final String a() {
        return this.f;
    }

    public final Integer b() {
        return this.l;
    }

    public final Integer c() {
        return this.d;
    }

    public final String d() {
        return this.j;
    }

    public final List e() {
        return this.r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b) && myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d) && myobfuscated.Rk0.j.e(this.e, iVar.e) && myobfuscated.Rk0.j.e(this.f, iVar.f) && myobfuscated.Rk0.j.e(this.g, iVar.g) && myobfuscated.Rk0.j.e(this.h, iVar.h) && myobfuscated.Rk0.j.e(this.i, iVar.i) && myobfuscated.Rk0.j.e(this.j, iVar.j) && myobfuscated.Rk0.j.e(this.k, iVar.k) && myobfuscated.Rk0.j.e(this.l, iVar.l) && myobfuscated.Rk0.j.e(this.m, iVar.m) && myobfuscated.Rk0.j.e(this.n, iVar.n) && myobfuscated.Rk0.j.e(this.o, iVar.o) && myobfuscated.Rk0.j.e(this.p, iVar.p) && myobfuscated.Rk0.j.e(this.q, iVar.q) && myobfuscated.Rk0.j.e(this.r, iVar.r) && myobfuscated.Rk0.j.e(this.s, iVar.s) && myobfuscated.Rk0.j.e(this.t, iVar.t) && myobfuscated.Rk0.j.e(this.u, iVar.u) && myobfuscated.Rk0.j.e(this.v, iVar.v) && myobfuscated.Rk0.j.e(this.w, iVar.w) && myobfuscated.Rk0.j.e(this.x, iVar.x) && myobfuscated.Rk0.j.e(this.y, iVar.y) && myobfuscated.Rk0.j.e(this.z, iVar.z) && myobfuscated.Rk0.j.e(this.A, iVar.A) && myobfuscated.Rk0.j.e(this.B, iVar.B) && myobfuscated.Rk0.j.e(this.C, iVar.C) && myobfuscated.Rk0.j.e(this.D, iVar.D);
    }

    public final Integer f() {
        return this.D;
    }

    public final Integer g() {
        return this.x;
    }

    public final Integer h() {
        return this.y;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.h;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num3 = this.k;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.l;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Map map = this.m;
        int iHashCode13 = (iHashCode12 + (map == null ? 0 : map.hashCode())) * 31;
        String str7 = this.n;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.o;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.p;
        int iHashCode16 = (iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List list = this.q;
        int iHashCode17 = (iHashCode16 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.r;
        int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
        z zVar = this.s;
        int iHashCode19 = (iHashCode18 + (zVar == null ? 0 : zVar.hashCode())) * 31;
        String str10 = this.t;
        int iHashCode20 = (iHashCode19 + (str10 == null ? 0 : str10.hashCode())) * 31;
        v vVar = this.u;
        int iHashCode21 = (iHashCode20 + (vVar == null ? 0 : vVar.hashCode())) * 31;
        String str11 = this.v;
        int iHashCode22 = (iHashCode21 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.w;
        int iHashCode23 = (iHashCode22 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num5 = this.x;
        int iHashCode24 = (iHashCode23 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.y;
        int iHashCode25 = (iHashCode24 + (num6 == null ? 0 : num6.hashCode())) * 31;
        f fVar = this.z;
        int iHashCode26 = (iHashCode25 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f0 f0Var = this.A;
        int iHashCode27 = (iHashCode26 + (f0Var == null ? 0 : f0Var.hashCode())) * 31;
        Boolean bool3 = this.B;
        int iHashCode28 = (iHashCode27 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.C;
        int iHashCode29 = (iHashCode28 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num7 = this.D;
        return iHashCode29 + (num7 != null ? num7.hashCode() : 0);
    }

    public final Integer i() {
        return this.k;
    }

    public final v j() {
        return this.u;
    }

    public final Map k() {
        return this.m;
    }

    public final Boolean l() {
        return this.B;
    }

    public final String m() {
        return this.n;
    }

    public final String toString() {
        return "AdUnit(id=" + this.a + ", adType=" + this.b + ", adSource=" + this.c + ", expiry=" + this.d + ", expiryDuration=" + this.e + ", deeplinkUrl=" + this.f + ", clickCoordinatesEnabled=" + this.g + ", adLoadOptimizationEnabled=" + this.h + ", mediationName=" + this.i + ", info=" + this.j + ", sleep=" + this.k + ", errorCode=" + this.l + ", tpat=" + this.m + ", vmURL=" + this.n + ", vmVersion=" + this.o + ", adMarketId=" + this.p + ", notification=" + this.q + ", loadAdUrls=" + this.r + ", viewAbility=" + this.s + ", templateType=" + this.t + ", templateSettings=" + this.u + ", creativeId=" + this.v + ", advAppId=" + this.w + ", showClose=" + this.x + ", showCloseIncentivized=" + this.y + ", adSizeInfo=" + this.z + ", webViewSettings=" + this.A + ", usePreloading=" + this.B + ", partialDownloadEnabled=" + this.C + ", maxDownloadRetryAttempts=" + this.D + ')';
    }
}
