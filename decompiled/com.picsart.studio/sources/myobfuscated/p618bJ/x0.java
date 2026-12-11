package myobfuscated.p618bJ;

import kotlin.Pair;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x0 extends E {
    public final long a;
    public final Pair b;

    public x0(long j, Pair pair) {
        this.a = j;
        this.b = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x0)) {
            return false;
        }
        x0 x0Var = (x0) obj;
        return this.a == x0Var.a && j.e(this.b, x0Var.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        return "UpdateItemAction(id=" + this.a + ", updateParams=" + this.b + ")";
    }
}
