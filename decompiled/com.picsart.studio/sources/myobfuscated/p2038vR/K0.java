package myobfuscated.p2038vR;

import com.ironsource.X3;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class K0 extends M0 {
    public final String a;
    public final boolean b;

    public K0(String str, boolean z) {
        j.j(str, X3.i.D0);
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K0)) {
            return false;
        }
        K0 k0 = (K0) obj;
        return j.e(this.a, k0.a) && this.b == k0.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("SearchKeywordTitle(title=", this.a, ", showClearButton=", ")", this.b);
    }
}
