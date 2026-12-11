package myobfuscated.p618bJ;

import java.util.List;
import java.util.Map;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class V extends E {
    public final Map a;
    public final List b;

    public V(Map map, List list) {
        j.j(list, "sectionOrder");
        this.a = map;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v = (V) obj;
        return j.e(this.a, v.a) && j.e(this.b, v.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LoadContentActionSuccess(result=" + this.a + ", sectionOrder=" + this.b + ")";
    }
}
