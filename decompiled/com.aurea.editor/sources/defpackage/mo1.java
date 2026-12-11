package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mo1 {
    public final long a;
    public final int b;
    public final float c;
    public final float d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public mo1(long j, int i, float f, float f2, boolean z, boolean z2, boolean z3) {
        this.a = j;
        this.b = i;
        this.c = f;
        this.d = f2;
        this.e = z;
        this.f = z2;
        this.g = z3;
    }

    public static mo1 a(mo1 mo1Var, long j, int i, float f, float f2, boolean z, boolean z2, boolean z3, int i2) {
        if ((i2 & 1) != 0) {
            j = mo1Var.a;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            i = mo1Var.b;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            f = mo1Var.c;
        }
        float f3 = f;
        if ((i2 & 8) != 0) {
            f2 = mo1Var.d;
        }
        float f4 = f2;
        if ((i2 & 16) != 0) {
            z = mo1Var.e;
        }
        boolean z4 = z;
        boolean z5 = (i2 & 32) != 0 ? mo1Var.f : z2;
        boolean z6 = (i2 & 64) != 0 ? mo1Var.g : z3;
        mo1Var.getClass();
        return new mo1(j2, i3, f3, f4, z4, z5, z6);
    }

    public final boolean b() {
        return this.a != 0 || this.b >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo1)) {
            return false;
        }
        mo1 mo1Var = (mo1) obj;
        return this.a == mo1Var.a && this.b == mo1Var.b && Float.compare(this.c, mo1Var.c) == 0 && Float.compare(this.d, mo1Var.d) == 0 && this.e == mo1Var.e && this.f == mo1Var.f && this.g == mo1Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + qw4.e(qw4.e(u42.b(u42.b(u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        return "TextPathState(guide=" + this.a + ", mask=" + this.b + ", firstMargin=" + this.c + ", lastMargin=" + this.d + ", perpendicular=" + this.e + ", reverse=" + this.f + ", forceAlign=" + this.g + ")";
    }
}
