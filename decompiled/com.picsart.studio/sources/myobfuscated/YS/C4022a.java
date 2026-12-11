package myobfuscated.YS;

/* JADX INFO: renamed from: myobfuscated.YS.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4022a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C4022a(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4022a)) {
            return false;
        }
        C4022a c4022a = (C4022a) obj;
        return myobfuscated.Rk0.j.e(this.a, c4022a.a) && myobfuscated.Rk0.j.e(this.b, c4022a.b) && myobfuscated.Rk0.j.e(this.c, c4022a.c) && myobfuscated.Rk0.j.e(this.d, c4022a.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("ActionButtonConfigEntity(editDetails=", this.a, ", challenge=", this.b, ", upload="), this.c, ", uploadPrivately=", this.d, ")");
    }
}
