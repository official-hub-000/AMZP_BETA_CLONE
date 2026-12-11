package myobfuscated.WP;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final d a;
    public final C4686h1 b;
    public final myobfuscated.p624bP.a c;
    public final String d;

    public e(d dVar, C4686h1 c4686h1, myobfuscated.p624bP.a aVar, String str) {
        j.j(dVar, "analyticType");
        j.j(str, "orderId");
        this.a = dVar;
        this.b = c4686h1;
        this.c = aVar;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PackageAnalyticInfo(analyticType=" + this.a + ", packageDetails=" + this.b + ", subscriptionData=" + this.c + ", orderId=" + this.d + ")";
    }
}
