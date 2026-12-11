package myobfuscated.p2033vL;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1388mM.r;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.vL.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5474i implements s {
    public final r a;
    public final String b;
    public final List c;

    public C5474i(String str, List list, r rVar) {
        this.a = rVar;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5474i)) {
            return false;
        }
        C5474i c5474i = (C5474i) obj;
        return j.e(this.a, c5474i.a) && j.e(this.b, c5474i.b) && j.e(this.c, c5474i.c);
    }

    public final int hashCode() {
        r rVar = this.a;
        int iHashCode = (rVar == null ? 0 : rVar.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextChanged(action=");
        sb.append(this.a);
        sb.append(", sharedStorage=");
        sb.append(this.b);
        sb.append(", selectedLayerIds=");
        return e.u(sb, this.c, ")");
    }
}
