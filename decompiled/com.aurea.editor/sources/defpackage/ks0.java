package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ks0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final boolean f;

    public ks0(String str, String str2, String str3, String str4, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ks0)) {
            return false;
        }
        ks0 ks0Var = (ks0) obj;
        return this.a.equals(ks0Var.a) && this.b.equals(ks0Var.b) && this.c.equals(ks0Var.c) && this.d.equals(ks0Var.d) && this.e == ks0Var.e && this.f == ks0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + u42.e(this.e, qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CommunityNotice(id=", this.a, ", post=", this.b, ", kind=");
        u42.y(sbQ, this.c, ", name=", this.d, ", createdAt=");
        sbQ.append(this.e);
        sbQ.append(", unread=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
