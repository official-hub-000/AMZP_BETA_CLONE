package myobfuscated.p2243yB;

import myobfuscated.AB.b;
import myobfuscated.CB.C3059h;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.p1518o2.e;
import myobfuscated.p2172xB.o;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends r {
    public final String c;
    public b d;
    public final int e;
    public final g f;
    public final double g;
    public final double h;
    public final C3059h i;
    public final int j;
    public final String k;
    public final o l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, b bVar, int i, g gVar, double d, double d2, C3059h c3059h, int i2, String str2, o oVar) {
        super(22, false);
        j.j(str, "identifier");
        j.j(str2, "blendmode");
        this.c = str;
        this.d = bVar;
        this.e = i;
        this.f = gVar;
        this.g = d;
        this.h = d2;
        this.i = c3059h;
        this.j = i2;
        this.k = str2;
        this.l = oVar;
    }

    public final b e0() {
        return this.d;
    }

    public final void f0(b bVar) {
        this.d = bVar;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        b bVar = this.d;
        StringBuilder sb = new StringBuilder("CollageCellContent(identifier=");
        sb.append(this.c);
        sb.append(", resource=");
        sb.append(bVar);
        sb.append(", index=");
        sb.append(this.e);
        sb.append(", position=");
        sb.append(this.f);
        sb.append(", scale=");
        sb.append(this.g);
        e.F(sb, ", rotationDegrees=", this.h, ", flipped=");
        sb.append(this.i);
        sb.append(", opacityPercent=");
        sb.append(this.j);
        sb.append(", blendmode='");
        sb.append(this.k);
        sb.append("', mask=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
