package myobfuscated.p1250kV;

import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final List a;
    public final Map b;

    public c(List list, Map map) {
        j.j(list, "startupList");
        j.j(map, "startupChildrenMap");
        this.a = list;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StartupSortStore(startupList=" + this.a + ", startupChildrenMap=" + this.b + ")";
    }
}
