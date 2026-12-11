package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bp2 {
    public static int k;
    public static final el3 l = new el3(23);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final w06 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public bp2(String str, float f, float f2, float f3, float f4, w06 w06Var, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = w06Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp2)) {
            return false;
        }
        bp2 bp2Var = (bp2) obj;
        return rs2.G(this.a, bp2Var.a) && lg1.a(this.b, bp2Var.b) && lg1.a(this.c, bp2Var.c) && this.d == bp2Var.d && this.e == bp2Var.e && this.f.equals(bp2Var.f) && ok0.d(this.g, bp2Var.g) && this.h == bp2Var.h && this.i == bp2Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + u42.b(u42.b(u42.b(u42.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31;
        int i = ok0.m;
        return Boolean.hashCode(this.i) + u42.c(this.h, u42.e(this.g, iHashCode, 31), 31);
    }
}
