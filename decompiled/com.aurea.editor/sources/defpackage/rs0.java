package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final zr0 l;

    public rs0(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3, boolean z, boolean z2, zr0 zr0Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = z;
        this.k = z2;
        this.l = zr0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs0)) {
            return false;
        }
        rs0 rs0Var = (rs0) obj;
        return this.a.equals(rs0Var.a) && this.b.equals(rs0Var.b) && this.c.equals(rs0Var.c) && this.d.equals(rs0Var.d) && rs2.G(this.e, rs0Var.e) && this.f.equals(rs0Var.f) && this.g == rs0Var.g && this.h == rs0Var.h && this.i == rs0Var.i && this.j == rs0Var.j && this.k == rs0Var.k && rs2.G(this.l, rs0Var.l);
    }

    public final int hashCode() {
        int iD = qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iE = qw4.e(qw4.e(u42.c(this.i, u42.c(this.h, u42.c(this.g, qw4.d((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f), 31), 31), 31), 31, this.j), 31, this.k);
        zr0 zr0Var = this.l;
        return iE + (zr0Var != null ? zr0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CommunityProfile(id=", this.a, ", username=", this.b, ", name=");
        u42.y(sbQ, this.c, ", bio=", this.d, ", avatar=");
        u42.y(sbQ, this.e, ", verification=", this.f, ", followers=");
        u80.A(sbQ, this.g, ", following=", this.h, ", posts=");
        sbQ.append(this.i);
        sbQ.append(", followed=");
        sbQ.append(this.j);
        sbQ.append(", blocked=");
        sbQ.append(this.k);
        sbQ.append(", banner=");
        sbQ.append(this.l);
        sbQ.append(")");
        return sbQ.toString();
    }
}
