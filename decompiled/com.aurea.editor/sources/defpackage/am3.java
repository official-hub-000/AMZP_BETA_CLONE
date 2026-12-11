package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am3 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final boolean g;
    public final rs0 h;

    public am3(String str, String str2, int i, int i2, long j, long j2, boolean z, rs0 rs0Var) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = rs0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am3)) {
            return false;
        }
        am3 am3Var = (am3) obj;
        return this.a.equals(am3Var.a) && this.b.equals(am3Var.b) && this.c == am3Var.c && this.d == am3Var.d && this.e == am3Var.e && this.f == am3Var.f && this.g == am3Var.g && this.h.equals(am3Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + qw4.e(u42.e(this.f, u42.e(this.e, u42.c(this.d, u42.c(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("MuralPost(id=", this.a, ", caption=", this.b, ", width=");
        u80.A(sbQ, this.c, ", height=", this.d, ", durationMs=");
        sbQ.append(this.e);
        u42.x(sbQ, ", createdAt=", this.f, ", mine=");
        sbQ.append(this.g);
        sbQ.append(", author=");
        sbQ.append(this.h);
        sbQ.append(")");
        return sbQ.toString();
    }
}
