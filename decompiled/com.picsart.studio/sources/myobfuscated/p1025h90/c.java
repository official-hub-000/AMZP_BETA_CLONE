package myobfuscated.p1025h90;

import java.util.Map;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4664d3;
import myobfuscated.p1298l60.C4686h1;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final C4686h1 a;
    public final Map b;
    public final C4664d3 c;

    public c(C4686h1 c4686h1, Map map, C4664d3 c4664d3) {
        j.j(c4686h1, "displayedPackageDetails");
        j.j(map, "basePriceMap");
        this.a = c4686h1;
        this.b = map;
        this.c = c4664d3;
    }

    public final Map a() {
        return this.b;
    }

    public final C4686h1 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int iH = i.h(this.a.hashCode() * 31, 31, this.b);
        C4664d3 c4664d3 = this.c;
        return iH + (c4664d3 == null ? 0 : c4664d3.hashCode());
    }

    public final String toString() {
        return "SubscriptionPriceContext(displayedPackageDetails=" + this.a + ", basePriceMap=" + this.b + ", selectedOffer=" + this.c + ")";
    }
}
