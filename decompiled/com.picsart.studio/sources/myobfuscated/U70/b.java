package myobfuscated.U70;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final x c;
    public final String d;

    public b(String str, String str2, x xVar, String str3) {
        this.a = str;
        this.b = str2;
        this.c = xVar;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        x xVar = this.c;
        return this.d.hashCode() + ((iC + (xVar == null ? 0 : xVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CompareSectionItemsEntity(iconName=", this.a, ", title=", this.b, ", state=");
        sbS.append(this.c);
        sbS.append(", type=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
