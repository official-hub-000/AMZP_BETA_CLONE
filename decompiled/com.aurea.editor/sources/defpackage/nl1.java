package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public nl1(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof nl1)) {
            return false;
        }
        nl1 nl1Var = (nl1) obj;
        return this.a.equals(nl1Var.a) && this.b.equals(nl1Var.b) && this.c.equals(nl1Var.c) && this.d.equals(nl1Var.d) && this.e.equals(nl1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("EditorCommand(id=", this.a, ", title=", this.b, ", detail=");
        u42.y(sbQ, this.c, ", keywords=", this.d, ", requires=");
        return u80.t(this.e, ")", sbQ);
    }
}
