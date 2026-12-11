package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public tv2(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
    }

    public final boolean a() {
        return (this.b & 4) != 0;
    }

    public final boolean b() {
        return (this.b & 2) != 0;
    }

    public final boolean c() {
        return (this.b & 8) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv2)) {
            return false;
        }
        tv2 tv2Var = (tv2) obj;
        return this.a == tv2Var.a && this.b == tv2Var.b && this.c == tv2Var.c && this.d == tv2Var.d && this.e == tv2Var.e && this.f == tv2Var.f && this.g == tv2Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + u42.c(this.f, u42.c(this.e, u42.c(this.d, u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "KeyframeNavigation(visibleCount=", ", flags=", ", localFrame=");
        u80.A(sbP, this.c, ", previousFrame=", this.d, ", nextFrame=");
        u80.A(sbP, this.e, ", segmentStart=", this.f, ", segmentEnd=");
        return u80.u(sbP, this.g, ")");
    }
}
