package myobfuscated.p1813sG;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final Integer f;
    public final ArrayList g;
    public final ArrayList h;
    public final b i;
    public final Integer j;
    public final List k;
    public final String l;

    public h(boolean z, boolean z2, boolean z3, String str, String str2, Integer num, ArrayList arrayList, ArrayList arrayList2, b bVar, Integer num2, List list, String str3) {
        j.j(list, "offerTouchPoints");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
        this.e = str2;
        this.f = num;
        this.g = arrayList;
        this.h = arrayList2;
        this.i = bVar;
        this.j = num2;
        this.k = list;
        this.l = str3;
    }

    public final String a() {
        return this.e;
    }

    public final List b() {
        return this.h;
    }

    public final List c() {
        return this.g;
    }

    public final Integer d() {
        return this.f;
    }

    public final String e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && this.c == hVar.c && this.d.equals(hVar.d) && this.e.equals(hVar.e) && j.e(this.f, hVar.f) && this.g.equals(hVar.g) && this.h.equals(hVar.h) && j.e(this.i, hVar.i) && j.e(this.j, hVar.j) && j.e(this.k, hVar.k) && this.l.equals(hVar.l);
    }

    public final String f() {
        return this.d;
    }

    public final boolean g() {
        return this.a;
    }

    public final boolean h() {
        return this.b;
    }

    public final int hashCode() {
        int iC = b.c(b.c((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d), 31, this.e);
        Integer num = this.f;
        int iP = f.p(this.h, f.p(this.g, (iC + (num == null ? 0 : num.hashCode())) * 31, 31), 31);
        b bVar = this.i;
        int iHashCode = (iP + (bVar == null ? 0 : bVar.hashCode())) * 31;
        Integer num2 = this.j;
        return this.l.hashCode() + d.b((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.k);
    }

    public final String toString() {
        StringBuilder sbX = a.x("Settings(isEnabled=", ", isLocal=", this.a, this.b, ", shouldShowOfferAfterOnboarding=");
        i.A(", skipText=", this.d, ", backIcon=", sbX, this.c);
        Y.o(sbX, this.e, ", showCount=", this.f, ", screens=");
        sbX.append(this.g);
        sbX.append(", items=");
        sbX.append(this.h);
        sbX.append(", chooserScreen=");
        sbX.append(this.i);
        sbX.append(", cfCardShowCount=");
        sbX.append(this.j);
        sbX.append(", offerTouchPoints=");
        return myobfuscated.D0.b.n(", skipOfferTouchPoint=", this.l, ")", sbX, this.k);
    }
}
