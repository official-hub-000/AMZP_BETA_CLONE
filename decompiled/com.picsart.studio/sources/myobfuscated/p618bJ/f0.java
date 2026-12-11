package myobfuscated.p618bJ;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class f0 implements u1 {
    public final String a;
    public final boolean b;

    public f0(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return j.e(this.a, f0Var.a) && this.b == f0Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("OpenActivityScreenAction(selectedTab=", this.a, ", openWithKeyboard=", ")", this.b);
    }
}
