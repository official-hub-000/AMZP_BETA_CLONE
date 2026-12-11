package myobfuscated.p1929tu;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class t {
    public final boolean a;
    public final List b;

    public t(boolean z, List list) {
        j.j(list, "filters");
        this.a = z;
        this.b = list;
    }

    public static t a(List list, boolean z) {
        j.j(list, "filters");
        return new t(z, list);
    }

    public static /* synthetic */ t b(t tVar, ArrayList arrayList, int i) {
        boolean z = (i & 1) != 0 ? tVar.a : false;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = tVar.b;
        }
        tVar.getClass();
        return a(list, z);
    }

    public final List c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.a == tVar.a && j.e(this.b, tVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "TimeFilterState(enabled=" + this.a + ", filters=" + this.b + ")";
    }
}
