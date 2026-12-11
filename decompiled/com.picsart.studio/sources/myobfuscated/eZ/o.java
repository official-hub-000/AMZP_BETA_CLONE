package myobfuscated.eZ;

/* JADX INFO: loaded from: classes8.dex */
public final class o {
    public final g a;
    public final j b;
    public final String c;
    public final String d;
    public final String e;

    public o(g gVar, j jVar, String str, String str2) {
        this(gVar, jVar, "", str, str2);
    }

    public o(g gVar, j jVar, String str, String str2, String str3) {
        this.a = gVar;
        this.b = jVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public static o a(o oVar, j jVar, String str) {
        g gVar = oVar.a;
        String str2 = oVar.d;
        String str3 = oVar.e;
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "mainEndpoint");
        return new o(gVar, jVar, str, str2, str3);
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final g d() {
        return this.a;
    }

    public final j e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && myobfuscated.Rk0.j.e(this.c, oVar.c) && myobfuscated.Rk0.j.e(this.d, oVar.d) && myobfuscated.Rk0.j.e(this.e, oVar.e);
    }

    public final String f() {
        return this.c;
    }

    public final int hashCode() {
        g gVar = this.a;
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.b.hashCode() + ((gVar == null ? 0 : gVar.hashCode()) * 31)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RequestInfo(pollingInfo=");
        sb.append(this.a);
        sb.append(", requestBody=");
        sb.append(this.b);
        sb.append(", url=");
        myobfuscated.A7.b.B(sb, this.c, ", mainEndpoint=", this.d, ", configId=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
