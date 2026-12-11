package myobfuscated.CF;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;

    public k(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && myobfuscated.Rk0.j.e(this.c, kVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("SessionImage(path=", this.a, ", url=", this.b, ", displayUri="));
    }
}
