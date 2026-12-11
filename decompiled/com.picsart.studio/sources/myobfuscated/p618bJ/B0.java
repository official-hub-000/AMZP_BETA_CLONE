package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class B0 {
    public final boolean a;
    public final List b;
    public final i0 c;

    public B0(boolean z, List list, i0 i0Var) {
        j.j(list, "items");
        this.a = z;
        this.b = list;
        this.c = i0Var;
    }

    public static B0 a(B0 b0, boolean z) {
        List list = b0.b;
        i0 i0Var = b0.c;
        j.j(list, "items");
        return new B0(z, list, i0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b0 = (B0) obj;
        return this.a == b0.a && j.e(this.b, b0.b) && this.c.equals(b0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        return "MoreMenuPopupState(visible=" + this.a + ", items=" + this.b + ", moreMenuButtonRect=" + this.c + ")";
    }
}
