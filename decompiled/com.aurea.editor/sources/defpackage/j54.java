package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j54 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public j54(boolean z, boolean z2, boolean z3, zt4 zt4Var, boolean z4) {
        v01 v01Var = re.a;
        int i = !z ? 262152 : 262144;
        i = zt4Var == zt4.b ? i | 8192 : i;
        i = z4 ? i : i | 512;
        boolean z5 = zt4Var == zt4.a;
        this.a = i;
        this.b = z5;
        this.c = z2;
        this.d = z3;
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j54)) {
            return false;
        }
        j54 j54Var = (j54) obj;
        return this.a == j54Var.a && this.b == j54Var.b && this.c == j54Var.c && this.d == j54Var.d && this.e == j54Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + qw4.e(qw4.e(qw4.e(qw4.e(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public j54(int i, boolean z, boolean z2, boolean z3) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, zt4.a, (i & 8) != 0);
    }
}
