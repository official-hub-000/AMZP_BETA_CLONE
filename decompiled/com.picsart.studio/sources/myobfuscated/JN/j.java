package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends k {
    public final String a;
    public final String b;
    public final String c;
    public final e d;

    public j(String str, String str2, String str3, e eVar) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(eVar, "params");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = eVar;
    }

    @Override // myobfuscated.JN.k
    public final String a() {
        return this.a;
    }

    public final e b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && myobfuscated.Rk0.j.e(this.d, jVar.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("VideoBeforeAfterFormat(id=", this.a, ", title=", this.b, ", thumbUrl=");
        sbS.append(this.c);
        sbS.append(", params=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
