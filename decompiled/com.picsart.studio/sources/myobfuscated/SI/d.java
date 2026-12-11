package myobfuscated.SI;

import java.util.List;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final long a;
    public final long b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final List h;

    public d(long j, long j2, String str, boolean z, boolean z2, boolean z3, boolean z4, List list) {
        myobfuscated.Rk0.j.j(list, "sectionOrder");
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && myobfuscated.Rk0.j.e(this.c, dVar.c) && this.d == dVar.d && this.e == dVar.e && this.f == dVar.f && this.g == dVar.g && myobfuscated.Rk0.j.e(this.h, dVar.h);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return this.h.hashCode() + ((((((((myobfuscated.A7.b.c(((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "ContentLoadParams(itemId=", ", userId=");
        Y.m(this.b, ", type=", this.c, sbT);
        defpackage.c.x(", sourcesEnabled=", ", remixesEnabled=", sbT, this.d, this.e);
        defpackage.c.x(", similarEnabled=", ", userPhotosEnabled=", sbT, this.f, this.g);
        sbT.append(", sectionOrder=");
        sbT.append(this.h);
        sbT.append(")");
        return sbT.toString();
    }
}
