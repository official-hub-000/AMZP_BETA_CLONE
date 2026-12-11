package myobfuscated.F70;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public final String a;
    public final String b;
    public final String c;

    public m(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str2, "value");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b) && myobfuscated.Rk0.j.e(this.c, mVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("UsedText(beforeValue=", this.a, ", value=", this.b, ", afterValue="));
    }
}
