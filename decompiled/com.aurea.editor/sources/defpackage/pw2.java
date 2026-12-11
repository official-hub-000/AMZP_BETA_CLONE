package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pw2 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final String e;
    public final boolean f;
    public final int g;

    public pw2(int i, int i2, boolean z, int i3, String str, boolean z2, int i4) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = str;
        this.f = z2;
        this.g = i4;
    }

    public final int a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw2)) {
            return false;
        }
        pw2 pw2Var = (pw2) obj;
        return this.a == pw2Var.a && this.b == pw2Var.b && this.c == pw2Var.c && this.d == pw2Var.d && this.e.equals(pw2Var.e) && this.f == pw2Var.f && this.g == pw2Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + qw4.e(qw4.d(u42.c(this.d, qw4.e(u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "LayerEffect(effectId=", ", typeId=", ", enabled=");
        sbP.append(this.c);
        sbP.append(", paramCount=");
        sbP.append(this.d);
        sbP.append(", name=");
        sbP.append(this.e);
        sbP.append(", known=");
        sbP.append(this.f);
        sbP.append(", role=");
        return u80.u(sbP, this.g, ")");
    }
}
