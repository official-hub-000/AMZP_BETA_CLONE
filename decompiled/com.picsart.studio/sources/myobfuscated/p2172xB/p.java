package myobfuscated.p2172xB;

import myobfuscated.CB.C3059h;
import myobfuscated.ZA.g;
import myobfuscated.ZA.l;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final String a;
    public final String b;
    public final g c;
    public final l d;
    public final double e;
    public final C3059h f;
    public final boolean g;

    public p(String str, String str2, g gVar, l lVar, double d, C3059h c3059h, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = gVar;
        this.d = lVar;
        this.e = d;
        this.f = c3059h;
        this.g = z;
    }

    public final g a() {
        return this.c;
    }

    public final C3059h b() {
        return this.f;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final double e() {
        return this.e;
    }

    public final l f() {
        return this.d;
    }

    public final boolean g() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbS = d.s("MaskShape(resourceID=", this.a, ", resourceURL=", this.b, ", center=");
        sbS.append(this.c);
        sbS.append(", scale=");
        sbS.append(this.d);
        sbS.append(", rotation=");
        sbS.append(this.e);
        sbS.append(", flipped=");
        sbS.append(this.f);
        return e.t(sbS, ", isFilled=", this.g, ", cachedPathString=null, fillColor=null)");
    }
}
