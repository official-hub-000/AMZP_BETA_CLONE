package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends k {
    public final String a;
    public final String b;
    public final String c;
    public final d d;

    public h(String str, String str2, String str3, d dVar) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(dVar, "params");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = dVar;
    }

    @Override // myobfuscated.JN.k
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("GifBeforeAfterFormat(id=", this.a, ", title=", this.b, ", thumbUrl=");
        sbS.append(this.c);
        sbS.append(", params=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
