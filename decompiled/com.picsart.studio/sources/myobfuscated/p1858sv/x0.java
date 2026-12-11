package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class x0 extends D0 {
    public final C4644a1 a;
    public final int b;
    public final int c;
    public final int d;

    public x0(C4644a1 c4644a1, int i, int i2, int i3) {
        this.a = c4644a1;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x0)) {
            return false;
        }
        x0 x0Var = (x0) obj;
        return j.e(this.a, x0Var.a) && this.b == x0Var.b && this.c == x0Var.c && this.d == x0Var.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenSubscription(subscriptionParams=");
        sb.append(this.a);
        sb.append(", componentId=");
        sb.append(this.b);
        sb.append(", itemPosition=");
        return D.s(this.c, this.d, ", itemViewPosition=", ")", sb);
    }
}
