package myobfuscated.p2282yk;

import myobfuscated.A7.b;
import myobfuscated.p1715qu.f;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final int a;
    public final String b;
    public final String c;
    public final boolean d;

    public j(int i, String str, boolean z, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && this.d == jVar.d;
    }

    public final int hashCode() {
        return b.c(b.c(this.a * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return Y.k(this.c, ", autoclose=", ")", f.B(this.a, "HouseInterstitialTimer(timeout=", ", color=", this.b, ", bgColor="), this.d);
    }
}
