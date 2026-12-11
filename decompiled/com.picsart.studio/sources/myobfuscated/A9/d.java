package myobfuscated.A9;

import java.util.List;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final List a;
    public final List b;
    public final List c;

    public d(List list, List list2, List list3) {
        j.j(list, "immediateClientSideInApps");
        j.j(list2, "delayedClientSideInApps");
        j.j(list3, "serverSideInActionInApps");
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final List a() {
        return this.b;
    }

    public final List b() {
        return this.a;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EvaluatedInAppsResult(immediateClientSideInApps=");
        sb.append(this.a);
        sb.append(", delayedClientSideInApps=");
        sb.append(this.b);
        sb.append(", serverSideInActionInApps=");
        return i.t(sb, this.c, ')');
    }
}
