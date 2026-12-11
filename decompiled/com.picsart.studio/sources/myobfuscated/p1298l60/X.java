package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class X {
    public final String a;
    public final List b;

    public X(String str, List list) {
        j.j(list, "benefits");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x = (X) obj;
        return j.e(this.a, x.a) && j.e(this.b, x.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return e.r("GoldBenefits(color=", this.a, ", benefits=", this.b, ")");
    }
}
