package myobfuscated.p296Ol;

import defpackage.c;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && this.d == bVar.d && this.e == bVar.e && this.f == bVar.f && this.g == bVar.g;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.g) + ((AbstractC5247p.s(this.f) + ((AbstractC5247p.s(this.e) + ((AbstractC5247p.s(this.d) + ((AbstractC5247p.s(this.c) + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        long j4 = this.d;
        long j5 = this.e;
        long j6 = this.f;
        long j7 = this.g;
        StringBuilder sbT = a.t(j, "AppLoadTimeData(appStartTime=", ", applicationLoadTime=");
        sbT.append(j2);
        myobfuscated.A7.b.z(j3, ", activityStartTime=", ", activityEndTime=", sbT);
        sbT.append(j4);
        myobfuscated.A7.b.z(j5, ", animationStartTime=", ", animationEndTime=", sbT);
        sbT.append(j6);
        return c.q(j7, ", userVisibleTime=", ")", sbT);
    }
}
