package com.inmobi.media;

import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.inmobi.media.xk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1971xk {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final double g;

    public C1971xk(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, double d) {
        myobfuscated.Rk0.j.j(list, "priorityEventsList");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = list;
        this.g = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1971xk)) {
            return false;
        }
        C1971xk c1971xk = (C1971xk) obj;
        return this.a == c1971xk.a && this.b == c1971xk.b && this.c == c1971xk.c && this.d == c1971xk.d && this.e == c1971xk.e && myobfuscated.Rk0.j.e(this.f, c1971xk.f) && Double.compare(this.g, c1971xk.g) == 0;
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(((this.e ? 1231 : 1237) + (((this.d ? 1231 : 1237) + (((this.c ? 1231 : 1237) + (((this.b ? 1231 : 1237) + ((this.a ? 1231 : 1237) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.f);
        long jDoubleToLongBits = Double.doubleToLongBits(this.g);
        return ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + iB;
    }

    public final String toString() {
        boolean z = this.a;
        boolean z2 = this.b;
        boolean z3 = this.c;
        boolean z4 = this.d;
        boolean z5 = this.e;
        List list = this.f;
        double d = this.g;
        StringBuilder sbX = myobfuscated.S6.a.x("TelemetryConfigMetaData(isTelemetryEnabled=", ", isImageEnabled=", z, z2, ", isGIFEnabled=");
        AbstractC5560a.y(", isVideoEnabled=", ", isGeneralEventsDisabled=", sbX, z3, z4);
        myobfuscated.p1229k9.d.B(sbX, z5, ", priorityEventsList=", list, ", samplingFactor=");
        sbX.append(d);
        sbX.append(")");
        return sbX.toString();
    }
}
