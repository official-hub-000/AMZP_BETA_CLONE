package myobfuscated.p1030hF;

import com.ironsource.X3;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.YE.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final b h;
    public final ArrayList i;

    public l(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, b bVar, ArrayList arrayList) {
        j.j(str, X3.i.W);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = bVar;
        this.i = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && this.d == lVar.d && this.e == lVar.e && this.f == lVar.f && this.g == lVar.g && j.e(this.h, lVar.h) && this.i.equals(lVar.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        b bVar = this.h;
        return this.i.hashCode() + ((iHashCode3 + (bVar != null ? bVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ResolvedQuestion(key=", this.a, ", title=", this.b, ", subtitle=");
        D.l(this.d, this.c, ", columnCount=", ", multiSelect=", sbS);
        AbstractC5560a.y(", showSkip=", ", showGlow=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", primaryButton=");
        sbS.append(this.h);
        sbS.append(", answers=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
