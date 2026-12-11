package myobfuscated.p266Mp;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final List a;
    public final Float b;

    public r(List list, Float f) {
        j.j(list, "items");
        this.a = list;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "ChooserShortcutsData(items=" + this.a + ", visibleShortcutsCountInRow=" + this.b + ")";
    }
}
