package myobfuscated.p1744rL;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1388mM.r;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements p {
    public final r a;
    public final List b;

    public o(r rVar, List list) {
        this.a = rVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b);
    }

    public final int hashCode() {
        r rVar = this.a;
        int iHashCode = (rVar == null ? 0 : rVar.hashCode()) * 31;
        List list = this.b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "UpdateContext(action=" + this.a + ", selectedLayerIds=" + this.b + ")";
    }
}
