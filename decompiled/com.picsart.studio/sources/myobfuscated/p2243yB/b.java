package myobfuscated.p2243yB;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.ZA.g;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final boolean a;
    public final String b;
    public final String c;
    public final g d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public b(boolean z, String str, String str2, g gVar, String str3, String str4, boolean z2, boolean z3) {
        j.j(str3, "resourceId");
        j.j(str4, "resourceLocation");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = gVar;
        this.e = str3;
        this.f = str4;
        this.g = z2;
        this.h = z3;
    }

    public final String toString() {
        StringBuilder sbS = d.s("CollageCell(pathString='", this.b, "', resultPathString='", this.c, "', gravityCenter=");
        sbS.append(this.d);
        sbS.append(", isShape=");
        sbS.append(this.a);
        sbS.append(", source=null, resourceId=");
        return a.r(sbS, this.e, ", resourceLocation=", this.f, ")");
    }
}
