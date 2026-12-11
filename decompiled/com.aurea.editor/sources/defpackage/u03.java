package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u03 {
    public final int a;
    public final int b;

    public u03(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            nq2.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        nq2.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u03)) {
            return false;
        }
        u03 u03Var = (u03) obj;
        return this.a == u03Var.a && this.b == u03Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return u42.o(sb, this.b, ')');
    }
}
