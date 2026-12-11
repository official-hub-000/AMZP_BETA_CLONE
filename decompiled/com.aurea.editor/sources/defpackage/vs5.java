package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vs5 {
    public final int a;
    public final int b;
    public final int c;

    public vs5(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vs5)) {
            return false;
        }
        vs5 vs5Var = (vs5) obj;
        return this.a == vs5Var.a && this.b == vs5Var.b && this.c == vs5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return u80.u(a80.p(this.a, this.b, "TrackKey(property=", ", effectIndex=", ", paramIndex="), this.c, ")");
    }

    public /* synthetic */ vs5(int i) {
        this(i, -1, 0);
    }
}
