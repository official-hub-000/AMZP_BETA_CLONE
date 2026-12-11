package myobfuscated.p2038vR;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class J0 extends M0 {
    public final String a;
    public final String b;

    public J0(String str, String str2) {
        j.j(str, X3.i.K0);
        j.j(str2, "id");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J0)) {
            return false;
        }
        J0 j0 = (J0) obj;
        return j.e(this.a, j0.a) && j.e(this.b, j0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("SearchKeyword(text=", this.a, ", id=", this.b, ")");
    }
}
