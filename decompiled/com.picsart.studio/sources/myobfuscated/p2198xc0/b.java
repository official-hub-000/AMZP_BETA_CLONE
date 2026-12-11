package myobfuscated.p2198xc0;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;
    public final a c;

    public b(String str, String str2, a aVar) {
        j.j(aVar, "editHistory");
        this.a = str;
        this.b = str2;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ProjectUpdateResult(sourceUrl=", this.a, ", previewUrl=", this.b, ", editHistory=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
