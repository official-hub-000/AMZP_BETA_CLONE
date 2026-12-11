package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls0 {
    public final String a;
    public final String b;
    public final long c;
    public final rs0 d;
    public final yr0 e;
    public final int f;
    public final int g;
    public final boolean h;
    public final String i;
    public final yr0 j;
    public final boolean k;

    public ls0(String str, String str2, long j, rs0 rs0Var, yr0 yr0Var, int i, int i2, boolean z, String str3, yr0 yr0Var2, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = rs0Var;
        this.e = yr0Var;
        this.f = i;
        this.g = i2;
        this.h = z;
        this.i = str3;
        this.j = yr0Var2;
        this.k = z2;
    }

    public static ls0 a(ls0 ls0Var, int i, int i2, boolean z, boolean z2, int i3) {
        String str = ls0Var.a;
        String str2 = ls0Var.b;
        long j = ls0Var.c;
        rs0 rs0Var = ls0Var.d;
        yr0 yr0Var = ls0Var.e;
        if ((i3 & 32) != 0) {
            i = ls0Var.f;
        }
        int i4 = i;
        int i5 = (i3 & 64) != 0 ? ls0Var.g : i2;
        boolean z3 = (i3 & 128) != 0 ? ls0Var.h : z;
        String str3 = ls0Var.i;
        yr0 yr0Var2 = ls0Var.j;
        boolean z4 = (i3 & 1024) != 0 ? ls0Var.k : z2;
        ls0Var.getClass();
        return new ls0(str, str2, j, rs0Var, yr0Var, i4, i5, z3, str3, yr0Var2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls0)) {
            return false;
        }
        ls0 ls0Var = (ls0) obj;
        return this.a.equals(ls0Var.a) && this.b.equals(ls0Var.b) && this.c == ls0Var.c && this.d.equals(ls0Var.d) && rs2.G(this.e, ls0Var.e) && this.f == ls0Var.f && this.g == ls0Var.g && this.h == ls0Var.h && this.i.equals(ls0Var.i) && rs2.G(this.j, ls0Var.j) && this.k == ls0Var.k;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + u42.e(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31)) * 31;
        yr0 yr0Var = this.e;
        int iD = qw4.d(qw4.e(u42.c(this.g, u42.c(this.f, (iHashCode + (yr0Var == null ? 0 : yr0Var.hashCode())) * 31, 31), 31), 31, this.h), 31, this.i);
        yr0 yr0Var2 = this.j;
        return Boolean.hashCode(this.k) + ((iD + (yr0Var2 != null ? yr0Var2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CommunityPost(id=", this.a, ", body=", this.b, ", createdAt=");
        sbQ.append(this.c);
        sbQ.append(", author=");
        sbQ.append(this.d);
        sbQ.append(", asset=");
        sbQ.append(this.e);
        sbQ.append(", likes=");
        sbQ.append(this.f);
        sbQ.append(", comments=");
        sbQ.append(this.g);
        sbQ.append(", liked=");
        sbQ.append(this.h);
        sbQ.append(", category=");
        sbQ.append(this.i);
        sbQ.append(", media=");
        sbQ.append(this.j);
        sbQ.append(", highlighted=");
        sbQ.append(this.k);
        sbQ.append(")");
        return sbQ.toString();
    }
}
