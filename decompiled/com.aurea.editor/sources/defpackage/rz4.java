package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public rz4(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz4)) {
            return false;
        }
        rz4 rz4Var = (rz4) obj;
        return this.a.equals(rz4Var.a) && this.b.equals(rz4Var.b) && this.c.equals(rz4Var.c) && this.d.equals(rz4Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return u42.p(a80.q("SharedPreset(id=", this.a, ", kind=", this.b, ", name="), this.c, ", json=", this.d, ")");
    }
}
