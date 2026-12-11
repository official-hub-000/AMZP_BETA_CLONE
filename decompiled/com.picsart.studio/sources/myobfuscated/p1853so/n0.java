package myobfuscated.p1853so;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class n0 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public n0(int i, String str, boolean z) {
        str = (i & 1) != 0 ? "" : str;
        z = (i & 2) != 0 ? false : z;
        boolean z2 = (i & 4) == 0;
        j.j(str, "searchType");
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return j.e(this.a, n0Var.a) && this.b == n0Var.b && this.c == n0Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(e.v("SearchParams(searchType=", this.a, ", isGenAIEnabled=", ", isDefault=", this.b), this.c, ")");
    }
}
