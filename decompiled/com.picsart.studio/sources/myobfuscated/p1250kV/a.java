package myobfuscated.p1250kV;

import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public long e;

    public a(long j, String str, boolean z, boolean z2) {
        j.j(str, "name");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = j;
        this.e = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.e) + ((AbstractC5247p.s(this.d) + ((AbstractC5247p.t(this.c) + ((AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.e;
        StringBuilder sbV = e.v("CostTimesModel(name=", this.a, ", callOnMainThread=", ", waitOnMainThread=", this.b);
        sbV.append(this.c);
        sbV.append(", startTime=");
        sbV.append(this.d);
        return c.q(j, ", endTime=", ")", sbV);
    }
}
