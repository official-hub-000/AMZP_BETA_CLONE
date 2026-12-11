package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g85 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final p85 h;

    public g85(int i, int i2, int i3, int i4, int i5, int i6, int i7, p85 p85Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = p85Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g85)) {
            return false;
        }
        g85 g85Var = (g85) obj;
        return this.a == g85Var.a && this.b == g85Var.b && this.c == g85Var.c && this.d == g85Var.d && this.e == g85Var.e && this.f == g85Var.f && this.g == g85Var.g && this.h == g85Var.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + u42.c(this.g, u42.c(this.f, u42.c(this.e, u42.c(this.d, u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "Workload(width=", ", height=", ", frames=");
        u80.A(sbP, this.c, ", samples=", this.d, ", layers2D=");
        u80.A(sbP, this.e, ", models=", this.f, ", shutterSamples=");
        sbP.append(this.g);
        sbP.append(", level=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
