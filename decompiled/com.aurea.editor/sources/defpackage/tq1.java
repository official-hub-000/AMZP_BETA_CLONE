package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final int f;

    public tq1(int i, int i2, int i3, String str, String str2, int i4) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str2;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq1)) {
            return false;
        }
        tq1 tq1Var = (tq1) obj;
        return this.a == tq1Var.a && this.b == tq1Var.b && this.c == tq1Var.c && rs2.G(this.d, tq1Var.d) && this.e.equals(tq1Var.e) && this.f == tq1Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + qw4.d(qw4.d(u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "EffectCatalogEntry(typeId=", ", effectClass=", ", paramCount=");
        sbP.append(this.c);
        sbP.append(", name=");
        sbP.append(this.d);
        sbP.append(", category=");
        sbP.append(this.e);
        sbP.append(", flags=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
