package myobfuscated.p1029hE;

import myobfuscated.Rk0.j;
import myobfuscated.p1161jE.c;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements i {
    public final c a;

    public e(c cVar) {
        j.j(cVar, "item");
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "GridItemClicked(item=" + this.a + ")";
    }
}
