package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bs0 {
    public final String a;
    public final String b;
    public final long c;
    public final rs0 d;
    public final String e;

    public bs0(String str, String str2, long j, rs0 rs0Var, String str3) {
        str2.getClass();
        rs0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = rs0Var;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs0)) {
            return false;
        }
        bs0 bs0Var = (bs0) obj;
        return this.a.equals(bs0Var.a) && rs2.G(this.b, bs0Var.b) && this.c == bs0Var.c && rs2.G(this.d, bs0Var.d) && rs2.G(this.e, bs0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + u42.e(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31)) * 31;
        String str = this.e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CommunityComment(id=", this.a, ", body=", this.b, ", createdAt=");
        sbQ.append(this.c);
        sbQ.append(", author=");
        sbQ.append(this.d);
        return qw4.p(sbQ, ", replyName=", this.e, ")");
    }
}
