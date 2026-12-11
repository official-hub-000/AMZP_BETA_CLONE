package myobfuscated.p1025h90;

import myobfuscated.N90.k;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final k a;
    public final String b;

    public a(k kVar, String str) {
        j.j(kVar, "promotionType");
        this.a = kVar;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    public final k b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PriceSelection(promotionType=" + this.a + ", androidOfferId=" + this.b + ")";
    }
}
