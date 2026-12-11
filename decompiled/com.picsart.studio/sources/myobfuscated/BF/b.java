package myobfuscated.BF;

import com.ironsource.X3;
import java.util.List;
import java.util.Set;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final myobfuscated.p2320zF.b h;
    public final List i;
    public final Set j;
    public final boolean k;

    public b(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, myobfuscated.p2320zF.b bVar, List list, Set set, boolean z4) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(set, "selectedTypes");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = bVar;
        this.i = list;
        this.j = set;
        this.k = z4;
    }

    public final boolean a() {
        return this.e && this.h != null;
    }

    public final boolean b() {
        return !this.j.isEmpty();
    }

    public final String c() {
        return this.a;
    }

    public final boolean d() {
        return this.h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && this.f == bVar.f && this.g == bVar.g && myobfuscated.Rk0.j.e(this.h, bVar.h) && myobfuscated.Rk0.j.e(this.i, bVar.i) && myobfuscated.Rk0.j.e(this.j, bVar.j) && this.k == bVar.k;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        myobfuscated.p2320zF.b bVar = this.h;
        return myobfuscated.p1229k9.d.c(this.j, myobfuscated.p1229k9.d.b((iHashCode3 + (bVar != null ? bVar.hashCode() : 0)) * 31, 31, this.i), 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("QuestionUiState(key=", this.a, ", title=", this.b, ", subtitle=");
        D.l(this.d, this.c, ", columnCount=", ", multiSelect=", sbS);
        AbstractC5560a.y(", showSkip=", ", showGlow=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", primaryButton=");
        sbS.append(this.h);
        sbS.append(", answers=");
        sbS.append(this.i);
        sbS.append(", selectedTypes=");
        sbS.append(this.j);
        sbS.append(", isLast=");
        return myobfuscated.p1229k9.d.p(sbS, this.k, ")");
    }
}
