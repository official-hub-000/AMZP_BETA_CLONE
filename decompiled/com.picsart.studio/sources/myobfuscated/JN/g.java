package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends k {
    public final String a;
    public final String b;
    public final String c;
    public final c d;

    public g(String str, String str2, String str3, c cVar) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(cVar, "params");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = cVar;
    }

    @Override // myobfuscated.JN.k
    public final String a() {
        return this.a;
    }

    public final c b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CollageBeforeAfterFormat(id=", this.a, ", title=", this.b, ", thumbUrl=");
        sbS.append(this.c);
        sbS.append(", params=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
