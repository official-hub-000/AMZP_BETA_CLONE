package myobfuscated.p1635pi0;

import java.util.List;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class p {
    public final e a;
    public final List b;

    public p(e eVar, List list) {
        j.j(list, "preferenceKeys");
        this.a = eVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.a, pVar.a) && j.e(this.b, pVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RemovalRule(matches=" + this.a + ", preferenceKeys=" + this.b + ")";
    }
}
