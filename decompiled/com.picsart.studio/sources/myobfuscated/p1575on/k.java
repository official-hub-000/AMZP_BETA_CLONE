package myobfuscated.p1575on;

import myobfuscated.Rk0.j;
import myobfuscated.p998gn.c;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends r {
    public final c a;

    public k(c cVar) {
        j.j(cVar, "item");
        this.a = cVar;
    }

    public final c a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeCheckBoxState(item=" + this.a + ")";
    }
}
