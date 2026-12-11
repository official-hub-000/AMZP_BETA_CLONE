package myobfuscated.p1436mz;

import myobfuscated.D0.b;
import myobfuscated.Ny.j;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public String g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final String l;
    public final String m;
    public String n;
    public final String o;
    public final String p;
    public final String q;
    public final j r;
    public final String s;
    public String t;
    public final j u;
    public final x v;
    public final u w;
    public final y x;
    public final String y;

    public n(int i, int i2, int i3, float f, float f2, float f3, String str, float f4, float f5, float f6, float f7, String str2, String str3, String str4, String str5, String str6, String str7, j jVar, String str8, String str9, j jVar2, x xVar, u uVar, y yVar, String str10) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = str;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = str2;
        this.m = str3;
        this.n = str4;
        this.o = str5;
        this.p = str6;
        this.q = str7;
        this.r = jVar;
        this.s = str8;
        this.t = str9;
        this.u = jVar2;
        this.v = xVar;
        this.w = uVar;
        this.x = yVar;
        this.y = str10;
    }

    public final boolean a(n nVar) {
        if (nVar != null) {
            x xVar = nVar.v;
            if (this.a == nVar.a && this.b == nVar.b && this.c == nVar.c && this.d == nVar.d && this.e == nVar.e && this.f == nVar.f && this.h == nVar.h && this.i == nVar.i && this.j == nVar.j && this.k == nVar.k && myobfuscated.Rk0.j.e(this.l, nVar.l) && myobfuscated.Rk0.j.e(this.m, nVar.m) && myobfuscated.Rk0.j.e(this.o, nVar.o) && myobfuscated.Rk0.j.e(this.p, nVar.p) && myobfuscated.Rk0.j.e(this.q, nVar.q) && myobfuscated.Rk0.j.e(this.s, nVar.s)) {
                j jVar = this.r;
                String str = jVar != null ? jVar.e : null;
                j jVar2 = nVar.r;
                if (myobfuscated.Rk0.j.e(str, jVar2 != null ? jVar2.e : null)) {
                    j jVar3 = this.u;
                    String str2 = jVar3 != null ? jVar3.e : null;
                    j jVar4 = nVar.u;
                    if (myobfuscated.Rk0.j.e(str2, jVar4 != null ? jVar4.e : null) && myobfuscated.Rk0.j.e(this.w, nVar.w) && myobfuscated.Rk0.j.e(this.x, nVar.x)) {
                        x xVar2 = this.v;
                        if (xVar2 == null && xVar == null) {
                            return true;
                        }
                        if (xVar2 != null && xVar != null) {
                            j jVar5 = xVar2.d;
                            String str3 = jVar5 != null ? jVar5.e : null;
                            j jVar6 = xVar.d;
                            if (myobfuscated.Rk0.j.e(str3, jVar6 != null ? jVar6.e : null) && myobfuscated.Rk0.j.e(xVar2.f, xVar.f) && myobfuscated.Rk0.j.e(xVar2.c, xVar.c) && xVar2.b == xVar.b && xVar2.a == xVar.a && myobfuscated.Rk0.j.e(xVar2.e, xVar.e)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return a(obj instanceof n ? (n) obj : null);
        }
        return true;
    }

    public final int hashCode() {
        int iJ = b.j(this.k, b.j(this.j, b.j(this.i, b.j(this.h, b.j(this.f, b.j(this.e, b.j(this.d, ((((this.a * 31) + this.b) * 31) + this.c) * 31, 31), 31), 31), 31), 31), 31), 31);
        String str = this.l;
        int iHashCode = (iJ + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.m;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.o;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.p;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.q;
        int iHashCode5 = (iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.s;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        j jVar = this.r;
        String str7 = jVar != null ? jVar.e : null;
        int iHashCode7 = (iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31;
        j jVar2 = this.u;
        String str8 = jVar2 != null ? jVar2.e : null;
        int iHashCode8 = (iHashCode7 + (str8 != null ? str8.hashCode() : 0)) * 31;
        u uVar = this.w;
        int iHashCode9 = (iHashCode8 + (uVar != null ? uVar.hashCode() : 0)) * 31;
        y yVar = this.x;
        int iHashCode10 = (iHashCode9 + (yVar != null ? yVar.hashCode() : 0)) * 31;
        x xVar = this.v;
        return iHashCode10 + (xVar != null ? xVar.hashCode() : 0);
    }
}
