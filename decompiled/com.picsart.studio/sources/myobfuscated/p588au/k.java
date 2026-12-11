package myobfuscated.p588au;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends l {
    public final String a;
    public final long b;

    public k(String str, long j) {
        j.j(str, "userName");
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && this.b == kVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbR = d.r(this.b, "OpenUserProfile(userName=", this.a, ", userId=");
        sbR.append(")");
        return sbR.toString();
    }
}
