package myobfuscated.p2172xB;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final i a;
    public final List b;

    public k(i iVar, List list) {
        j.j(list, "colors");
        this.a = iVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Linear(angle=" + this.a + ", colors=" + this.b + ")";
    }
}
