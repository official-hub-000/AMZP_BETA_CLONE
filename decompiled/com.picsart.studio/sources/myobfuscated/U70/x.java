package myobfuscated.U70;

/* JADX INFO: loaded from: classes8.dex */
public final class x {
    public final String a;
    public final String b;
    public final String c;

    public x(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return myobfuscated.Rk0.j.e(this.a, xVar.a) && myobfuscated.Rk0.j.e(this.b, xVar.b) && myobfuscated.Rk0.j.e(this.c, xVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("StateEntity(pro=", this.a, ", plus=", this.b, ", free="));
    }
}
