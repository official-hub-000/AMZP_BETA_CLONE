package myobfuscated.p1789ry;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final boolean c;
    public final myobfuscated.OB.a d;

    public a(String str, String str2, myobfuscated.OB.a aVar, int i) {
        str2 = (i & 2) != 0 ? "" : str2;
        boolean z = (i & 4) == 0;
        aVar = (i & 8) != 0 ? myobfuscated.OB.a.f : aVar;
        j.j(aVar, "strokeStyle");
        this.a = str;
        this.b = str2;
        this.c = z;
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
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        return this.d.hashCode() + ((b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StrokePreset(id=", this.a, ", icon=", this.b, ", isNone=");
        sbS.append(this.c);
        sbS.append(", strokeStyle=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
