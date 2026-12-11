package myobfuscated.p105En;

import myobfuscated.Rk0.j;
import myobfuscated.WO.b;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;
    public final String b;
    public final b c;

    public a(boolean z, String str, b bVar) {
        this.a = z;
        this.b = str;
        this.c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b);
        b bVar = this.c;
        return iC + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("EmailExistsResponse(emailExists=", ", status=", this.b, ", providers=", this.a);
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
