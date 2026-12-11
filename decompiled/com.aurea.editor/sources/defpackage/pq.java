package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq {
    public final String a;
    public final String b;
    public final String c;

    public pq(String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq)) {
            return false;
        }
        pq pqVar = (pq) obj;
        return rs2.G(this.a, pqVar.a) && this.b.equals(pqVar.b) && this.c.equals(pqVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return u80.t(this.c, ")", a80.q("PairRequest(code=", this.a, ", client=", this.b, ", redirectHost="));
    }
}
