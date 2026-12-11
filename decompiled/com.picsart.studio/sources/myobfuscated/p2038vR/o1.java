package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes7.dex */
public final class o1 extends E {
    public final int a;
    public final String b;

    public o1(int i, String str) {
        j.j(str, "tab");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o1)) {
            return false;
        }
        o1 o1Var = (o1) obj;
        return this.a == o1Var.a && j.e(this.b, o1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "TabSelectAction(tabSelect=", ", tab=", this.b, ")");
    }
}
