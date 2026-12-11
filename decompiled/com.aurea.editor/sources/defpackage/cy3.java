package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy3 implements qi {
    public final int a;
    public final int b;
    public final long c;
    public final nl5 d;
    public final o24 e;
    public final x43 f;
    public final int g;
    public final int h;
    public final km5 i;

    public cy3(int i, int i2, long j, nl5 nl5Var, o24 o24Var, x43 x43Var, int i3, int i4, km5 km5Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = nl5Var;
        this.e = o24Var;
        this.f = x43Var;
        this.g = i3;
        this.h = i4;
        this.i = km5Var;
        if (mn5.a(j, mn5.c) || mn5.c(j) >= 0.0f) {
            return;
        }
        lq2.b("lineHeight can't be negative (" + mn5.c(j) + ')');
    }

    public final cy3 a(cy3 cy3Var) {
        return cy3Var == null ? this : dy3.a(this, cy3Var.a, cy3Var.b, cy3Var.c, cy3Var.d, cy3Var.e, cy3Var.f, cy3Var.g, cy3Var.h, cy3Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy3)) {
            return false;
        }
        cy3 cy3Var = (cy3) obj;
        return this.a == cy3Var.a && this.b == cy3Var.b && mn5.a(this.c, cy3Var.c) && rs2.G(this.d, cy3Var.d) && rs2.G(this.e, cy3Var.e) && rs2.G(this.f, cy3Var.f) && this.g == cy3Var.g && this.h == cy3Var.h && rs2.G(this.i, cy3Var.i);
    }

    public final int hashCode() {
        int iC = u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
        nn5[] nn5VarArr = mn5.b;
        int iE = u42.e(this.c, iC, 31);
        nl5 nl5Var = this.d;
        int iHashCode = (iE + (nl5Var != null ? nl5Var.hashCode() : 0)) * 31;
        o24 o24Var = this.e;
        int iHashCode2 = (iHashCode + (o24Var != null ? o24Var.hashCode() : 0)) * 31;
        x43 x43Var = this.f;
        int iC2 = u42.c(this.h, u42.c(this.g, (iHashCode2 + (x43Var != null ? x43Var.hashCode() : 0)) * 31, 31), 31);
        km5 km5Var = this.i;
        return iC2 + (km5Var != null ? km5Var.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) ji5.b(this.a)) + ", textDirection=" + ((Object) zj5.a(this.b)) + ", lineHeight=" + ((Object) mn5.e(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) s43.a(this.g)) + ", hyphens=" + ((Object) zm2.a(this.h)) + ", textMotion=" + this.i + ')';
    }
}
