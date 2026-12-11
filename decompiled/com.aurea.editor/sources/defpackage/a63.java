package defpackage;

import java.time.Instant;

/* JADX INFO: loaded from: classes.dex */
public final class a63 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Instant e;
    public final boolean f;

    public a63(String str, String str2, String str3, String str4, Instant instant, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = instant;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a63)) {
            return false;
        }
        a63 a63Var = (a63) obj;
        return rs2.G(this.a, a63Var.a) && this.b.equals(a63Var.b) && this.c.equals(a63Var.c) && rs2.G(this.d, a63Var.d) && rs2.G(this.e, a63Var.e) && this.f == a63Var.f;
    }

    public final int hashCode() {
        int iD = qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Instant instant = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode + (instant != null ? instant.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("LiveNotice(id=", this.a, ", text=", this.b, ", level=");
        u42.y(sbQ, this.c, ", link=", this.d, ", expires=");
        sbQ.append(this.e);
        sbQ.append(", popup=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
