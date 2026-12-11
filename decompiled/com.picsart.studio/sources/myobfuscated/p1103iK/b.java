package myobfuscated.p1103iK;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1388mM.r;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends f {
    public final r a;
    public final List b;

    public b(r rVar, List list) {
        this.a = rVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        r rVar = this.a;
        int iHashCode = (rVar == null ? 0 : rVar.hashCode()) * 31;
        List list = this.b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "OnContextChanged(newAction=" + this.a + ", selectedLayerIds=" + this.b + ")";
    }
}
