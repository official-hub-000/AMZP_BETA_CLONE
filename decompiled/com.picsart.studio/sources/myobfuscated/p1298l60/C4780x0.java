package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4780x0 {
    public final String a;
    public final long b;
    public final String c;
    public final boolean d;

    public C4780x0(String str, String str2, long j, boolean z) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4780x0)) {
            return false;
        }
        C4780x0 c4780x0 = (C4780x0) obj;
        return j.e(this.a, c4780x0.a) && this.b == c4780x0.b && j.e(this.c, c4780x0.c) && this.d == c4780x0.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return b.c((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbR = d.r(this.b, "LimitationLinkedDevice(name=", this.a, ", lastUsed=");
        q.v(", id=", this.c, ", currentDevice=", sbR, this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
