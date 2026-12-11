package com.vungle.ads.internal.model;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.O6;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class b3 {
    public static final x2 Companion = new x2();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public int f;
    public int g;
    public String h;
    public String i;
    public Integer j;
    public a3 k;

    public /* synthetic */ b3(int i, String str, String str2, String str3, String str4, String str5, int i2, int i3, String str6, String str7, Integer num, a3 a3Var) {
        if (119 != (i & Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE)) {
            AbstractC5218n0.h(i, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, w2.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        this.e = str5;
        this.f = i2;
        this.g = i3;
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str7;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = a3Var;
        }
    }

    public /* synthetic */ b3(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6) {
        this(str, str2, str3, str4, str5, i, i2, str6, null, null, null);
    }

    public b3(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, Integer num, a3 a3Var) {
        myobfuscated.Rk0.j.j(str, O6.t);
        myobfuscated.Rk0.j.j(str2, "model");
        myobfuscated.Rk0.j.j(str3, O6.G);
        myobfuscated.Rk0.j.j(str5, "os");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = i2;
        this.h = str6;
        this.i = str7;
        this.j = num;
        this.k = a3Var;
    }

    public static b3 a(b3 b3Var) {
        String str = b3Var.a;
        String str2 = b3Var.b;
        String str3 = b3Var.c;
        String str4 = b3Var.d;
        String str5 = b3Var.e;
        int i = b3Var.f;
        int i2 = b3Var.g;
        String str6 = b3Var.h;
        String str7 = b3Var.i;
        Integer num = b3Var.j;
        a3 a3Var = b3Var.k;
        myobfuscated.Rk0.j.j(str, O6.t);
        myobfuscated.Rk0.j.j(str2, "model");
        myobfuscated.Rk0.j.j(str3, O6.G);
        myobfuscated.Rk0.j.j(str5, "os");
        return new b3(str, str2, str3, str4, str5, i, i2, str6, str7, num, a3Var);
    }

    public static final void a(b3 b3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(b3Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, b3Var.a);
        bVar.g(c5216m0, 1, b3Var.b);
        bVar.g(c5216m0, 2, b3Var.c);
        if (bVar.k(c5216m0) || b3Var.d != null) {
            bVar.A(c5216m0, 3, A0.a, b3Var.d);
        }
        bVar.g(c5216m0, 4, b3Var.e);
        bVar.w(5, b3Var.f, c5216m0);
        bVar.w(6, b3Var.g, c5216m0);
        if (bVar.k(c5216m0) || b3Var.h != null) {
            bVar.A(c5216m0, 7, A0.a, b3Var.h);
        }
        if (bVar.k(c5216m0) || b3Var.i != null) {
            bVar.A(c5216m0, 8, A0.a, b3Var.i);
        }
        if (bVar.k(c5216m0) || b3Var.j != null) {
            bVar.A(c5216m0, 9, O.a, b3Var.j);
        }
        if (!bVar.k(c5216m0) && b3Var.k == null) {
            return;
        }
        bVar.A(c5216m0, 10, y2.a, b3Var.k);
    }

    public final void a(int i) {
        this.g = i;
    }

    public final void a(a3 a3Var) {
        this.k = a3Var;
    }

    public final void a(Integer num) {
        this.j = num;
    }

    public final void a(String str) {
        this.i = str;
    }

    public final void b(int i) {
        this.f = i;
    }

    public final void b(String str) {
        this.h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b3)) {
            return false;
        }
        b3 b3Var = (b3) obj;
        return myobfuscated.Rk0.j.e(this.a, b3Var.a) && myobfuscated.Rk0.j.e(this.b, b3Var.b) && myobfuscated.Rk0.j.e(this.c, b3Var.c) && myobfuscated.Rk0.j.e(this.d, b3Var.d) && myobfuscated.Rk0.j.e(this.e, b3Var.e) && this.f == b3Var.f && this.g == b3Var.g && myobfuscated.Rk0.j.e(this.h, b3Var.h) && myobfuscated.Rk0.j.e(this.i, b3Var.i) && myobfuscated.Rk0.j.e(this.j, b3Var.j) && myobfuscated.Rk0.j.e(this.k, b3Var.k);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iC2 = (this.g + ((this.f + myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.e)) * 31)) * 31;
        String str2 = this.h;
        int iHashCode = (iC2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.i;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.j;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        a3 a3Var = this.k;
        return iHashCode3 + (a3Var != null ? a3Var.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceNode(make=" + this.a + ", model=" + this.b + ", osv=" + this.c + ", carrier=" + this.d + ", os=" + this.e + ", w=" + this.f + ", h=" + this.g + ", ua=" + this.h + ", ifa=" + this.i + ", lmt=" + this.j + ", ext=" + this.k + ')';
    }
}
