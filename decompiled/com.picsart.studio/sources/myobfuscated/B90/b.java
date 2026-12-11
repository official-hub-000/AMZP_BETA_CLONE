package myobfuscated.B90;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final List b;

    public b(String str, List list) {
        j.j(str, "promoId");
        j.j(list, "toolIds");
        this.a = str;
        this.b = list;
    }

    public final String a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("ValidClaimedItems(promoId=", this.a, ", toolIds=", this.b, ")");
    }
}
