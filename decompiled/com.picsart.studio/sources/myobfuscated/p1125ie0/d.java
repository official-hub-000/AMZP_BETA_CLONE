package myobfuscated.p1125ie0;

import myobfuscated.Rk0.j;
import myobfuscated.fe0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements e {
    public final a a;

    public d(a aVar) {
        j.j(aVar, "item");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PerformHandleWithAction(item=" + this.a + ")";
    }
}
