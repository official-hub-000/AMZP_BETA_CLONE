package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.nO.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4923v extends F {
    public final String a;
    public final String b;
    public final boolean c;

    public C4923v(String str, String str2, boolean z) {
        j.j(str, "packageId");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4923v)) {
            return false;
        }
        C4923v c4923v = (C4923v) obj;
        return j.e(this.a, c4923v.a) && j.e(this.b, c4923v.b) && this.c == c4923v.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(d.s("HandleWithMiniApp(packageId=", this.a, ", miniAppType=", this.b, ", isAutoStart="), this.c, ")");
    }
}
