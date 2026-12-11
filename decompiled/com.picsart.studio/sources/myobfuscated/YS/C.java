package myobfuscated.YS;

/* JADX INFO: loaded from: classes7.dex */
public final class C {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return myobfuscated.Rk0.j.e(this.a, c.a) && myobfuscated.Rk0.j.e(this.b, c.b) && myobfuscated.Rk0.j.e(this.c, c.c) && myobfuscated.Rk0.j.e(this.d, c.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("ScreenTitle(editDetails=", this.a, ", challenge=", this.b, ", space="), this.c, ", upload=", this.d, ")");
    }
}
