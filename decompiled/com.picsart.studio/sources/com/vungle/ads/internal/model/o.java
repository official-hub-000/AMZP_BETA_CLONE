package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class o {
    public static final n Companion = new n();
    public final String a;
    public final String b;
    public final Integer c;

    public /* synthetic */ o(int i, String str, String str2, Integer num) {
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
            this.c = num;
        }
    }

    public static final void a(o oVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(oVar, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || oVar.a != null) {
            bVar.A(c5216m0, 0, A0.a, oVar.a);
        }
        if (bVar.k(c5216m0) || oVar.b != null) {
            bVar.A(c5216m0, 1, A0.a, oVar.b);
        }
        if (!bVar.k(c5216m0) && oVar.c == null) {
            return;
        }
        bVar.A(c5216m0, 2, O.a, oVar.c);
    }

    public final Integer a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && myobfuscated.Rk0.j.e(this.c, oVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("CacheableReplacement(url=");
        sbA.append(this.a);
        sbA.append(", extension=");
        sbA.append(this.b);
        sbA.append(", downloadPercent=");
        sbA.append(this.c);
        sbA.append(')');
        return sbA.toString();
    }
}
