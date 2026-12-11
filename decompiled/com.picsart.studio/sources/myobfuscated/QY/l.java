package myobfuscated.QY;

import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public l(String str, String str2, String str3, String str4, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = str4;
    }

    public l(String str, String str2, String str3, boolean z) {
        this(str, str2, str3, "", z, false);
    }

    public static l a(l lVar, boolean z, boolean z2, String str, int i) {
        String str2 = lVar.a;
        String str3 = lVar.b;
        String str4 = lVar.c;
        if ((i & 8) != 0) {
            z = lVar.d;
        }
        boolean z3 = z;
        if ((i & 16) != 0) {
            z2 = lVar.e;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            str = lVar.f;
        }
        String str5 = str;
        lVar.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(str3, "labelResName");
        myobfuscated.Rk0.j.j(str5, "errorMessage");
        return new l(str2, str3, str4, str5, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c) && this.d == lVar.d && this.e == lVar.e && myobfuscated.Rk0.j.e(this.f, lVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.f.hashCode() + ((((((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SegmentationItem(id=", this.a, ", labelResName=", this.b, ", iconResName=");
        AbstractC5560a.x(this.c, ", isSelected=", ", needToShowToolTip=", sbS, this.d);
        return p.p(", errorMessage=", this.f, ")", sbS, this.e);
    }
}
