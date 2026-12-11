package myobfuscated.p1929tu;

import java.util.ArrayList;
import kotlin.Pair;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public b a;
    public b b;

    public final b a() {
        return this.a;
    }

    public final void b(b bVar) {
        this.b = bVar;
    }

    public final void c(b bVar) {
        this.a = bVar;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        b bVar = this.a;
        if (bVar != null) {
            arrayList.add(new Pair("sort", bVar.b));
        }
        b bVar2 = this.b;
        if (bVar2 != null) {
            arrayList.add(new Pair("filter", bVar2.b));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        b bVar2 = this.b;
        return iHashCode + (bVar2 != null ? bVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ContentFiltersDataHolder(sortByFilter=" + this.a + ", periodFilter=" + this.b + ")";
    }
}
