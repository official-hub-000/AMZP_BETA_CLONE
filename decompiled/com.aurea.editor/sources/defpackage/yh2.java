package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yh2 {
    public final int a;
    public final zh2 b;

    public yh2(int i, zh2 zh2Var) {
        zh2Var.getClass();
        this.a = i;
        this.b = zh2Var;
    }

    public static yh2 a(yh2 yh2Var, int i, zh2 zh2Var, int i2) {
        if ((i2 & 1) != 0) {
            i = yh2Var.a;
        }
        if ((i2 & 2) != 0) {
            zh2Var = yh2Var.b;
        }
        yh2Var.getClass();
        zh2Var.getClass();
        return new yh2(i, zh2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh2)) {
            return false;
        }
        yh2 yh2Var = (yh2) obj;
        return this.a == yh2Var.a && this.b == yh2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "GridAppearance(rgb=" + this.a + ", blend=" + this.b + ")";
    }
}
