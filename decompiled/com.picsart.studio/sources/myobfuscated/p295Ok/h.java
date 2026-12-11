package myobfuscated.p295Ok;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final boolean a;
    public final a b;

    public h(boolean z, a aVar) {
        this.a = z;
        this.b = aVar;
    }

    public static h a(h hVar, a aVar, int i) {
        boolean z = (i & 1) != 0 ? hVar.a : true;
        if ((i & 2) != 0) {
            aVar = hVar.b;
        }
        hVar.getClass();
        j.j(aVar, "actionTrackingPredicate");
        return new h(z, aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (AbstractC5247p.t(this.a) * 31);
    }

    public final String toString() {
        return "Configuration(trackUserActions=" + this.a + ", actionTrackingPredicate=" + this.b + ")";
    }
}
