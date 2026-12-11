package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yr0 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public yr0(long j, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean a() {
        String str = this.b;
        return str.equals("image") || str.equals("video");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yr0)) {
            return false;
        }
        yr0 yr0Var = (yr0) obj;
        return this.a.equals(yr0Var.a) && this.b.equals(yr0Var.b) && this.c.equals(yr0Var.c) && this.d == yr0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CommunityAsset(id=", this.a, ", kind=", this.b, ", name=");
        sbQ.append(this.c);
        sbQ.append(", bytes=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
