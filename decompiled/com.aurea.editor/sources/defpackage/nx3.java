package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nx3 {
    public final long a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final boolean k;

    public nx3(long j, int i, boolean z, int i2, int i3, boolean z2, boolean z3, boolean z4, boolean z5, int i4, boolean z6) {
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = i4;
        this.k = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx3)) {
            return false;
        }
        nx3 nx3Var = (nx3) obj;
        return this.a == nx3Var.a && this.b == nx3Var.b && this.c == nx3Var.c && this.d == nx3Var.d && this.e == nx3Var.e && this.f == nx3Var.f && this.g == nx3Var.g && this.h == nx3Var.h && this.i == nx3Var.i && this.j == nx3Var.j && this.k == nx3Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + u42.c(this.j, qw4.e(qw4.e(qw4.e(qw4.e(u42.c(this.e, u42.c(this.d, qw4.e(u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c), 31), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31);
    }

    public final String toString() {
        return "PanelLayer(id=" + this.a + ", kind=" + this.b + ", locked=" + this.c + ", start=" + this.d + ", end=" + this.e + ", adjustment=" + this.f + ", vector=" + this.g + ", drawing=" + this.h + ", text3D=" + this.i + ", effectCount=" + this.j + ", cutTransition=" + this.k + ")";
    }
}
