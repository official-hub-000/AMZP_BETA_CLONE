package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public kv2(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static kv2 a(kv2 kv2Var, int i) {
        return new kv2(kv2Var.a, kv2Var.b, kv2Var.c, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv2)) {
            return false;
        }
        kv2 kv2Var = (kv2) obj;
        return this.a == kv2Var.a && this.b == kv2Var.b && this.c == kv2Var.c && this.d == kv2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "KeyRef(property=", ", effect=", ", param=");
        sbP.append(this.c);
        sbP.append(", time=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
