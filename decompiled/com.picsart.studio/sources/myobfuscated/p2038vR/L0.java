package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
public final class L0 extends M0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final j e;

    public L0(String str, String str2, String str3, String str4, j jVar) {
        myobfuscated.Rk0.j.j(str, "toolId");
        myobfuscated.Rk0.j.j(str3, "imageUrl");
        myobfuscated.Rk0.j.j(str4, "description");
        myobfuscated.Rk0.j.j(jVar, "deeplinkParams");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L0)) {
            return false;
        }
        L0 l0 = (L0) obj;
        return myobfuscated.Rk0.j.e(this.a, l0.a) && myobfuscated.Rk0.j.e(this.b, l0.b) && myobfuscated.Rk0.j.e(this.c, l0.c) && myobfuscated.Rk0.j.e(this.d, l0.d) && myobfuscated.Rk0.j.e(this.e, l0.e);
    }

    public final int hashCode() {
        return this.e.a.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SearchKeywordTool(toolId=", this.a, ", keyword=", this.b, ", imageUrl=");
        b.B(sbS, this.c, ", description=", this.d, ", deeplinkParams=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
