package myobfuscated.AI;

import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements u {
    public static final b q;
    public static final b r;
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final List f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;
    public final String n;
    public final String o;
    public final String p;

    static {
        a aVar = new a("", "", "");
        q = new b("", "Remix", "", true, 5, l.O(aVar), 0, 0, 0, 0, 0, 0, true, "", "", "");
        r = new b("", "Replay", "", true, 5, l.O(aVar), 0, 0, 0, 0, 0, 0, true, "", "", "");
    }

    public b(String str, String str2, String str3, boolean z, int i, List list, int i2, int i3, int i4, int i5, int i6, int i7, boolean z2, String str4, String str5, String str6) {
        j.j(str, "bannerBgColor");
        j.j(str2, "bannerType");
        j.j(list, "historyStepItem");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = i;
        this.f = list;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = z2;
        this.n = str4;
        this.o = str5;
        this.p = str6;
    }

    public final int a() {
        return this.e;
    }

    public final int b() {
        return this.g;
    }

    public final int c() {
        return this.h;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return Long.valueOf(j.e(this.b, "Remix") ? Long.MIN_VALUE : Long.MAX_VALUE);
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && j.e(this.f, bVar.f) && this.g == bVar.g && this.h == bVar.h && this.i == bVar.i && this.j == bVar.j && this.k == bVar.k && this.l == bVar.l && this.m == bVar.m && j.e(this.n, bVar.n) && j.e(this.o, bVar.o) && j.e(this.p, bVar.p);
    }

    public final int f() {
        return this.i;
    }

    public final int g() {
        return this.l;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        return this.p.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((((((((((((((myobfuscated.p1229k9.d.b((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31, 31, this.f) + this.g) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31) + (this.m ? 1231 : 1237)) * 31, 31, this.n), 31, this.o);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("LearnabilityBanner(bannerBgColor=", this.a, ", bannerType=", this.b, ", bigImage=");
        AbstractC5560a.x(this.c, ", clsBtn=", ", disappearAfterViews=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(", historyStepItem=");
        sbS.append(this.f);
        sbS.append(", positionMobile=");
        myobfuscated.p1229k9.d.z(this.g, this.h, ", positionMobileSo=", ", positionTablet=", sbS);
        myobfuscated.p1229k9.d.z(this.i, this.j, ", positionTabletLandscape=", ", positionTabletLandscapeSo=", sbS);
        myobfuscated.p1229k9.d.z(this.k, this.l, ", positionTabletSo=", ", showBanner=", sbS);
        myobfuscated.Qb0.i.A(", smallImage=", this.n, ", smallImageTitle=", sbS, this.m);
        return myobfuscated.S6.a.r(sbS, this.o, ", title=", this.p, ")");
    }
}
