package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class k2 {
    public static final j2 Companion = new j2();
    public final Boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public /* synthetic */ k2(int i, Boolean bool, String str, String str2, String str3, String str4, String str5) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
    }

    public static final void a(k2 k2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(k2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || k2Var.a != null) {
            bVar.A(c5216m0, 0, C5205h.a, k2Var.a);
        }
        if (bVar.k(c5216m0) || k2Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, k2Var.b);
        }
        if (bVar.k(c5216m0) || k2Var.c != null) {
            bVar.A(c5216m0, 2, A0.a, k2Var.c);
        }
        if (bVar.k(c5216m0) || k2Var.d != null) {
            bVar.A(c5216m0, 3, A0.a, k2Var.d);
        }
        if (bVar.k(c5216m0) || k2Var.e != null) {
            bVar.A(c5216m0, 4, A0.a, k2Var.e);
        }
        if (!bVar.k(c5216m0) && k2Var.f == null) {
            return;
        }
        bVar.A(c5216m0, 5, A0.a, k2Var.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k2)) {
            return false;
        }
        k2 k2Var = (k2) obj;
        return myobfuscated.Rk0.j.e(this.a, k2Var.a) && myobfuscated.Rk0.j.e(this.b, k2Var.b) && myobfuscated.Rk0.j.e(this.c, k2Var.c) && myobfuscated.Rk0.j.e(this.d, k2Var.d) && myobfuscated.Rk0.j.e(this.e, k2Var.e) && myobfuscated.Rk0.j.e(this.f, k2Var.f);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("GDPRSettings(isCountryDataProtected=");
        sbA.append(this.a);
        sbA.append(", consentTitle=");
        sbA.append(this.b);
        sbA.append(", consentMessage=");
        sbA.append(this.c);
        sbA.append(", consentMessageVersion=");
        sbA.append(this.d);
        sbA.append(", buttonAccept=");
        sbA.append(this.e);
        sbA.append(", buttonDeny=");
        return myobfuscated.S6.a.q(sbA, this.f, ')');
    }
}
