package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g70 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final int e;
    public final long f;

    public g70(String str, String str2, String str3, long j, int i, long j2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = i;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g70)) {
            return false;
        }
        g70 g70Var = (g70) obj;
        return this.a.equals(g70Var.a) && this.b.equals(g70Var.b) && this.c.equals(g70Var.c) && this.d == g70Var.d && this.e == g70Var.e && this.f == g70Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + u42.c(this.e, u42.e(this.d, qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CacheKind(id=", this.a, ", title=", this.b, ", detail=");
        sbQ.append(this.c);
        sbQ.append(", bytes=");
        sbQ.append(this.d);
        sbQ.append(", files=");
        sbQ.append(this.e);
        sbQ.append(", limitBytes=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
