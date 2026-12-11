package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gy3 {
    public final int a;
    public final int b;
    public final int c;

    public gy3(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final int a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy3)) {
            return false;
        }
        gy3 gy3Var = (gy3) obj;
        return this.a == gy3Var.a && this.b == gy3Var.b && this.c == gy3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return u80.u(a80.p(this.a, this.b, "ParamKey(effectId=", ", param=", ", component="), this.c, ")");
    }
}
