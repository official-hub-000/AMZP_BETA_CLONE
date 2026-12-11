package myobfuscated.p1734r90;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final boolean a;
    public final String b;
    public final String c;
    public final myobfuscated.p1532o90.a d;

    public a(boolean z, String str, String str2, myobfuscated.p1532o90.a aVar) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        int iC = b.c(b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c);
        myobfuscated.p1532o90.a aVar = this.d;
        return iC + (aVar == null ? 0 : aVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("Tooltip(show=", ", text=", this.b, ", texPosition=", this.a);
        sbP.append(this.c);
        sbP.append(", media=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
