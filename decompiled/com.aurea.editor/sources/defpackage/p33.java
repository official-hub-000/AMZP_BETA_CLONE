package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p33 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public p33(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p33)) {
            return false;
        }
        p33 p33Var = (p33) obj;
        return this.a.equals(p33Var.a) && this.b.equals(p33Var.b) && this.c.equals(p33Var.c) && this.d.equals(p33Var.d) && this.e.equals(p33Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("LibraryModel(id=", this.a, ", name=", this.b, ", provider=");
        u42.y(sbQ, this.c, ", category=", this.d, ", license=");
        return u80.t(this.e, ")", sbQ);
    }
}
