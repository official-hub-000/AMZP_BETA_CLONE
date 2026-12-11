package com.vungle.ads.internal.model;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class a3 {
    public static final z2 Companion = new z2();
    public boolean a;
    public String b;
    public Integer c;
    public float d;
    public String e;
    public int f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public float l;
    public int m;
    public boolean n;
    public int o;
    public boolean p;
    public String q;
    public String r;
    public Long s;
    public Long t;
    public Long u;
    public Long v;
    public String w;

    public /* synthetic */ a3() {
        this(false, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, null, null, null, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1, false, 1, false, null, null, null, null, null, null, null);
    }

    public /* synthetic */ a3(int i, boolean z, String str, Integer num, float f, String str2, int i2, String str3, String str4, String str5, String str6, String str7, float f2, int i3, boolean z2, int i4, boolean z3, String str8, String str9, Long l, Long l2, Long l3, Long l4, String str10) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str3;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str4;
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
            this.k = str7;
        }
        if ((i & 2048) == 0) {
            this.l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.l = f2;
        }
        if ((i & 4096) == 0) {
            this.m = 1;
        } else {
            this.m = i3;
        }
        if ((i & Segment.SIZE) == 0) {
            this.n = false;
        } else {
            this.n = z2;
        }
        if ((i & Http2.INITIAL_MAX_FRAME_SIZE) == 0) {
            this.o = 1;
        } else {
            this.o = i4;
        }
        if ((32768 & i) == 0) {
            this.p = false;
        } else {
            this.p = z3;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = str8;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = str9;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = l;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = l2;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = l3;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = l4;
        }
        if ((i & 4194304) == 0) {
            this.w = null;
        } else {
            this.w = str10;
        }
    }

    public a3(boolean z, String str, Integer num, float f, String str2, int i, String str3, String str4, String str5, String str6, String str7, float f2, int i2, boolean z2, int i3, boolean z3, String str8, String str9, Long l, Long l2, Long l3, Long l4, String str10) {
        this.a = z;
        this.b = str;
        this.c = num;
        this.d = f;
        this.e = str2;
        this.f = i;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = str6;
        this.k = str7;
        this.l = f2;
        this.m = i2;
        this.n = z2;
        this.o = i3;
        this.p = z3;
        this.q = str8;
        this.r = str9;
        this.s = l;
        this.t = l2;
        this.u = l3;
        this.v = l4;
        this.w = str10;
    }

    public static final void a(a3 a3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        myobfuscated.Rk0.j.j(a3Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        if (bVar.k(c5216m0) || a3Var.a) {
            bVar.u(c5216m0, 0, a3Var.a);
        }
        if (bVar.k(c5216m0) || a3Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, a3Var.b);
        }
        if (bVar.k(c5216m0) || a3Var.c != null) {
            bVar.A(c5216m0, 2, O.a, a3Var.c);
        }
        if (bVar.k(c5216m0) || !Float.valueOf(a3Var.d).equals(fValueOf)) {
            bVar.p(c5216m0, 3, a3Var.d);
        }
        if (bVar.k(c5216m0) || a3Var.e != null) {
            bVar.A(c5216m0, 4, A0.a, a3Var.e);
        }
        if (bVar.k(c5216m0) || a3Var.f != 0) {
            bVar.w(5, a3Var.f, c5216m0);
        }
        if (bVar.k(c5216m0) || a3Var.g != null) {
            bVar.A(c5216m0, 6, A0.a, a3Var.g);
        }
        if (bVar.k(c5216m0) || a3Var.h != null) {
            bVar.A(c5216m0, 7, A0.a, a3Var.h);
        }
        if (bVar.k(c5216m0) || a3Var.i != null) {
            bVar.A(c5216m0, 8, A0.a, a3Var.i);
        }
        if (bVar.k(c5216m0) || a3Var.j != null) {
            bVar.A(c5216m0, 9, A0.a, a3Var.j);
        }
        if (bVar.k(c5216m0) || a3Var.k != null) {
            bVar.A(c5216m0, 10, A0.a, a3Var.k);
        }
        if (bVar.k(c5216m0) || !Float.valueOf(a3Var.l).equals(fValueOf)) {
            bVar.p(c5216m0, 11, a3Var.l);
        }
        if (bVar.k(c5216m0) || a3Var.m != 1) {
            bVar.w(12, a3Var.m, c5216m0);
        }
        if (bVar.k(c5216m0) || a3Var.n) {
            bVar.u(c5216m0, 13, a3Var.n);
        }
        if (bVar.k(c5216m0) || a3Var.o != 1) {
            bVar.w(14, a3Var.o, c5216m0);
        }
        if (bVar.k(c5216m0) || a3Var.p) {
            bVar.u(c5216m0, 15, a3Var.p);
        }
        if (bVar.k(c5216m0) || a3Var.q != null) {
            bVar.A(c5216m0, 16, A0.a, a3Var.q);
        }
        if (bVar.k(c5216m0) || a3Var.r != null) {
            bVar.A(c5216m0, 17, A0.a, a3Var.r);
        }
        if (bVar.k(c5216m0) || a3Var.s != null) {
            bVar.A(c5216m0, 18, X.a, a3Var.s);
        }
        if (bVar.k(c5216m0) || a3Var.t != null) {
            bVar.A(c5216m0, 19, X.a, a3Var.t);
        }
        if (bVar.k(c5216m0) || a3Var.u != null) {
            bVar.A(c5216m0, 20, X.a, a3Var.u);
        }
        if (bVar.k(c5216m0) || a3Var.v != null) {
            bVar.A(c5216m0, 21, X.a, a3Var.v);
        }
        if (!bVar.k(c5216m0) && a3Var.w == null) {
            return;
        }
        bVar.A(c5216m0, 22, A0.a, a3Var.w);
    }

    public final void a() {
        this.p = false;
    }

    public final void a(float f) {
        this.d = f;
    }

    public final void a(int i) {
        this.f = i;
    }

    public final void a(Integer num) {
        this.c = num;
    }

    public final void a(Long l) {
        this.v = l;
    }

    public final void a(String str) {
        this.r = str;
    }

    public final void a(boolean z) {
        this.a = z;
    }

    public final void b(float f) {
        this.l = f;
    }

    public final void b(int i) {
        this.o = i;
    }

    public final void b(Long l) {
        this.t = l;
    }

    public final void b(String str) {
        this.b = str;
    }

    public final void b(boolean z) {
        this.n = z;
    }

    public final void c(int i) {
        this.m = i;
    }

    public final void c(Long l) {
        this.u = l;
    }

    public final void c(String str) {
        this.e = str;
    }

    public final void d(Long l) {
        this.s = l;
    }

    public final void d(String str) {
        this.g = str;
    }

    public final void e(String str) {
        this.h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a3)) {
            return false;
        }
        a3 a3Var = (a3) obj;
        return this.a == a3Var.a && myobfuscated.Rk0.j.e(this.b, a3Var.b) && myobfuscated.Rk0.j.e(this.c, a3Var.c) && Float.valueOf(this.d).equals(Float.valueOf(a3Var.d)) && myobfuscated.Rk0.j.e(this.e, a3Var.e) && this.f == a3Var.f && myobfuscated.Rk0.j.e(this.g, a3Var.g) && myobfuscated.Rk0.j.e(this.h, a3Var.h) && myobfuscated.Rk0.j.e(this.i, a3Var.i) && myobfuscated.Rk0.j.e(this.j, a3Var.j) && myobfuscated.Rk0.j.e(this.k, a3Var.k) && Float.valueOf(this.l).equals(Float.valueOf(a3Var.l)) && this.m == a3Var.m && this.n == a3Var.n && this.o == a3Var.o && this.p == a3Var.p && myobfuscated.Rk0.j.e(this.q, a3Var.q) && myobfuscated.Rk0.j.e(this.r, a3Var.r) && myobfuscated.Rk0.j.e(this.s, a3Var.s) && myobfuscated.Rk0.j.e(this.t, a3Var.t) && myobfuscated.Rk0.j.e(this.u, a3Var.u) && myobfuscated.Rk0.j.e(this.v, a3Var.v) && myobfuscated.Rk0.j.e(this.w, a3Var.w);
    }

    public final void f(String str) {
        this.q = str;
    }

    public final void g(String str) {
        this.w = str;
    }

    public final void h(String str) {
        this.j = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v28, types: [int] */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v27 */
    public final int hashCode() {
        boolean z = this.a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iJ = myobfuscated.D0.b.j(this.d, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        String str2 = this.e;
        int iHashCode2 = (this.f + ((iJ + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.k;
        int iJ2 = (this.m + myobfuscated.D0.b.j(this.l, (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31, 31)) * 31;
        boolean z2 = this.n;
        ?? r1 = z2;
        if (z2) {
            r1 = 1;
        }
        int i2 = (this.o + ((iJ2 + r1) * 31)) * 31;
        boolean z3 = this.p;
        int i3 = (i2 + (z3 ? 1 : z3)) * 31;
        String str8 = this.q;
        int iHashCode7 = (i3 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.r;
        int iHashCode8 = (iHashCode7 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l = this.s;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.t;
        int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.u;
        int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.v;
        int iHashCode12 = (iHashCode11 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str10 = this.w;
        return iHashCode12 + (str10 != null ? str10.hashCode() : 0);
    }

    public final void i(String str) {
        this.i = str;
    }

    public final void j(String str) {
        this.k = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VungleExt(isGooglePlayServicesAvailable=");
        sb.append(this.a);
        sb.append(", appSetId=");
        sb.append(this.b);
        sb.append(", appSetIdScope=");
        sb.append(this.c);
        sb.append(", batteryLevel=");
        sb.append(this.d);
        sb.append(", batteryState=");
        sb.append(this.e);
        sb.append(", batterySaverEnabled=");
        sb.append(this.f);
        sb.append(", connectionType=");
        sb.append(this.g);
        sb.append(", connectionTypeDetail=");
        sb.append(this.h);
        sb.append(", locale=");
        sb.append(this.i);
        sb.append(", language=");
        sb.append(this.j);
        sb.append(", timeZone=");
        sb.append(this.k);
        sb.append(", volumeLevel=");
        sb.append(this.l);
        sb.append(", soundEnabled=");
        sb.append(this.m);
        sb.append(", isTv=");
        sb.append(this.n);
        sb.append(", sdCardAvailable=");
        sb.append(this.o);
        sb.append(", isSideloadEnabled=");
        sb.append(this.p);
        sb.append(", gaid=");
        sb.append(this.q);
        sb.append(", amazonAdvertisingId=");
        sb.append(this.r);
        sb.append(", sit=");
        sb.append(this.s);
        sb.append(", oit=");
        sb.append(this.t);
        sb.append(", ort=");
        sb.append(this.u);
        sb.append(", obt=");
        sb.append(this.v);
        sb.append(", gpVersion=");
        return myobfuscated.S6.a.q(sb, this.w, ')');
    }
}
