package myobfuscated.p1355lu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.A;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final A a;
    public final boolean b;
    public final boolean c;

    public k(A a, boolean z, boolean z2) {
        this.a = a;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && this.b == kVar.b && this.c == kVar.c;
    }

    public final int hashCode() {
        A a = this.a;
        return ((((a == null ? 0 : a.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(inputSuggestions=");
        sb.append(this.a);
        sb.append(", isLoading=");
        sb.append(this.b);
        sb.append(", fromPaging=");
        return d.p(sb, this.c, ")");
    }
}
