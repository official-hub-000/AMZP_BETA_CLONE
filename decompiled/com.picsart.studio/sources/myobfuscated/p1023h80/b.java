package myobfuscated.p1023h80;

import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public b(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        j.j(str, "touchPoint");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = str2;
    }

    public final boolean a() {
        return this.d;
    }

    public final boolean b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && this.d == bVar.d && this.e == bVar.e && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = e.v("ManageableFullScreenPromotionParam(touchPoint=", this.a, ", forceShowOfferScreen=", ", isUsedToolsEmpty=", this.b);
        AbstractC5560a.y(", isProTouchPoint=", ", isSettingMandatory=", sbV, this.c, this.d);
        return p.p(", subTouchPoint=", this.f, ")", sbV, this.e);
    }
}
