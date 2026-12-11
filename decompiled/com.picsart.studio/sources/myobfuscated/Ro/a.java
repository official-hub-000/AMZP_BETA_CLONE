package myobfuscated.Ro;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final List d;
    public final boolean e;
    public final e f;

    public a(boolean z, boolean z2, boolean z3, List list, boolean z4, e eVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = list;
        this.e = z4;
        this.f = eVar;
    }

    public static a a(a aVar, List list, boolean z, int i) {
        boolean z2 = aVar.a;
        boolean z3 = aVar.b;
        boolean z4 = aVar.c;
        if ((i & 8) != 0) {
            list = aVar.d;
        }
        List list2 = list;
        if ((i & 16) != 0) {
            z = aVar.e;
        }
        e eVar = aVar.f;
        aVar.getClass();
        j.j(list2, "tabs");
        return new a(z2, z3, z4, list2, z, eVar);
    }

    public final List b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iB = (myobfuscated.p1229k9.d.b((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31;
        e eVar = this.f;
        return iB + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("ChooserConfigData(searchEnabled=", ", hashtagEnabled=", this.a, this.b, ", onboardingEnabled=");
        myobfuscated.p1229k9.d.B(sbX, this.c, ", tabs=", this.d, ", isNewChooser=");
        sbX.append(this.e);
        sbX.append(", text2ImageConfig=");
        sbX.append(this.f);
        sbX.append(")");
        return sbX.toString();
    }
}
