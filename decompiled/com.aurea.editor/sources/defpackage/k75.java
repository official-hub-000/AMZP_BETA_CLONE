package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k75 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final int e;
    public final j75 f;

    public k75(String str, String str2, String str3, long j, int i, j75 j75Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = i;
        this.f = j75Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k75)) {
            return false;
        }
        k75 k75Var = (k75) obj;
        return this.a.equals(k75Var.a) && this.b.equals(k75Var.b) && this.c.equals(k75Var.c) && this.d == k75Var.d && this.e == k75Var.e && this.f == k75Var.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + u42.c(this.e, u42.e(this.d, qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("StorageLine(id=", this.a, ", title=", this.b, ", detail=");
        sbQ.append(this.c);
        sbQ.append(", bytes=");
        sbQ.append(this.d);
        sbQ.append(", files=");
        sbQ.append(this.e);
        sbQ.append(", clean=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
