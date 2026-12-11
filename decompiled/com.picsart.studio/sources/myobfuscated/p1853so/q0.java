package myobfuscated.p1853so;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class q0 {
    public final int a;
    public final int b;

    public q0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final int a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return this.a == q0Var.a && this.b == q0Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("Size(width=", this.a, ", height=", this.b, ")");
    }
}
