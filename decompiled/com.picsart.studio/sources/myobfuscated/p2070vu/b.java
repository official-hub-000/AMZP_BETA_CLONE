package myobfuscated.p2070vu;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends d {
    public final String b;
    public final boolean c;
    public final List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, List list, boolean z) {
        super("popular");
        j.j(list, "contentFilters");
        this.b = str;
        this.c = z;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.b, bVar.b) && this.c == bVar.c && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return e.u(e.v("FilterAdapterUiModel(type=", this.b, ", enabled=", ", contentFilters=", this.c), this.d, ")");
    }
}
