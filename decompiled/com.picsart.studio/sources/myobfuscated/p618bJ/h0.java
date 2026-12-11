package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h0 extends E {
    public final String a;

    public h0(String str) {
        j.j(str, "action");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h0) && j.e(this.a, ((h0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("OverflowTapAction(action=", this.a, ")");
    }
}
