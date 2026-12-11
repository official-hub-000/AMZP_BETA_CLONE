package myobfuscated.Y7;

import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final String a;
    public final String b;
    public final j c;

    public g(String str, String str2, j jVar) {
        myobfuscated.Rk0.j.j(str, "toolName");
        this.a = str;
        this.b = str2;
        this.c = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        j jVar = this.c;
        return iHashCode2 + (jVar != null ? jVar.a.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BeautifyParamInfo(toolName=", this.a, ", type=", this.b, ", jsonObject=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
