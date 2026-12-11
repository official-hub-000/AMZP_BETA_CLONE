package myobfuscated.p314Pk;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;
    public final myobfuscated.p295Ok.a b;

    public a(boolean z, myobfuscated.p295Ok.a aVar) {
        this.a = z;
        this.b = aVar;
    }

    public static a a(a aVar, myobfuscated.p295Ok.a aVar2, int i) {
        boolean z = (i & 1) != 0 ? aVar.a : true;
        if ((i & 2) != 0) {
            aVar2 = aVar.b;
        }
        aVar.getClass();
        j.j(aVar2, "actionTrackingPredicate");
        return new a(z, aVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (AbstractC5247p.t(this.a) * 31);
    }

    public final String toString() {
        return "Configuration(trackImpressions=" + this.a + ", actionTrackingPredicate=" + this.b + ")";
    }
}
