package myobfuscated.XJ;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p1316lM.P;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final P a;
    public final List b;

    public g(P p, int i) {
        this((i & 1) != 0 ? myobfuscated.WS.b.F(P.Companion) : p, EmptyList.INSTANCE);
    }

    public g(P p, List list) {
        myobfuscated.Rk0.j.j(p, "replay");
        myobfuscated.Rk0.j.j(list, "selectedLayerIds");
        this.a = p;
        this.b = list;
    }

    public final P a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MiniAppContext(replay=" + this.a + ", selectedLayerIds=" + this.b + ")";
    }
}
