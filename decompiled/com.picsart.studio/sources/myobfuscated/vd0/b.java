package myobfuscated.vd0;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final List a;
    public final int b;

    public b(List list, int i) {
        this.a = list;
        this.b = i;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "FiltersState(filters=" + this.a + ", selectedItemIndex=" + this.b + ")";
    }
}
