package myobfuscated.p1813sG;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final boolean l;
    public final String m;

    public f(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, boolean z6, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        this.k = i;
        this.l = z6;
        this.m = str6;
    }

    public final String a() {
        return this.e;
    }

    public final int b() {
        return this.k;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && this.f == fVar.f && this.g == fVar.g && this.h == fVar.h && this.i == fVar.i && this.j == fVar.j && this.k == fVar.k && this.l == fVar.l && j.e(this.m, fVar.m);
    }

    public final boolean f() {
        return this.g;
    }

    public final boolean g() {
        return this.f;
    }

    public final boolean h() {
        return this.h;
    }

    public final int hashCode() {
        return this.m.hashCode() + ((((((((((((((b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + this.k) * 31) + (this.l ? 1231 : 1237)) * 31);
    }

    public final String i() {
        return this.m;
    }

    public final String j() {
        return this.c;
    }

    public final boolean k() {
        return this.j;
    }

    public final boolean l() {
        return this.i;
    }

    public final boolean m() {
        return this.l;
    }

    public final String toString() {
        StringBuilder sbS = d.s("Screen(id=", this.a, ", defaultId=", this.b, ", title=");
        b.B(sbS, this.c, ", description=", this.d, ", buttonText=");
        AbstractC5560a.x(this.e, ", showSkip=", ", showBack=", sbS, this.f);
        AbstractC5560a.y(", shuffleItems=", ", isNextAlwaysEnabled=", sbS, this.g, this.h);
        AbstractC5560a.y(", isBasedOnData=", ", columnCount=", sbS, this.i, this.j);
        c.s(this.k, ", isSingleSelect=", ", sourcePage=", sbS, this.l);
        return b.r(this.m, ")", sbS);
    }
}
