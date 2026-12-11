package myobfuscated.R3;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.r;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final String a;
    public final boolean b;
    public final List c;
    public final List d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    public d(String str, List list, List list2, boolean z) {
        j.j(str, "name");
        j.j(list, "columns");
        j.j(list2, "orders");
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add("ASC");
            }
        }
        this.d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            String str = dVar.a;
            if (this.b == dVar.b && j.e(this.c, dVar.c) && j.e(this.d, dVar.d)) {
                String str2 = this.a;
                return u.D0(str2, "index_", false) ? u.D0(str, "index_", false) : str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return this.d.hashCode() + myobfuscated.p1229k9.d.b((((u.D0(str, "index_", false) ? -1184239155 : str.hashCode()) * 31) + (this.b ? 1 : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        return r.l0(r.n0("\n            |Index {\n            |   name = '" + this.a + "',\n            |   unique = '" + this.b + "',\n            |   columns = {" + h.Y(this.c) + "\n            |   orders = {" + h.X(this.d) + "\n            |}\n        "));
    }
}
