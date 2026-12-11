package myobfuscated.p1210jy;

import myobfuscated.D0.b;
import myobfuscated.P0.y;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1722r0.U;
import myobfuscated.p523a1.e;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final float a;
    public final U b;
    public final f c;
    public final y d;
    public final float e;
    public final float f;

    public d(float f, U u, f fVar, y yVar, float f2, float f3) {
        j.j(u, "cornerShape");
        this.a = f;
        this.b = u;
        this.c = fVar;
        this.d = yVar;
        this.e = f2;
        this.f = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return e.a(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c.equals(dVar.c) && this.d.equals(dVar.d) && e.a(this.e, dVar.e) && e.a(this.f, dVar.f);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f) + b.j(this.e, i.j(this.d, (this.c.hashCode() + ((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        String strB = e.b(this.a);
        String strB2 = e.b(this.e);
        String strB3 = e.b(this.f);
        StringBuilder sb = new StringBuilder("CascadeControlModel(height=");
        sb.append(strB);
        sb.append(", cornerShape=");
        sb.append(this.b);
        sb.append(", padding=");
        sb.append(this.c);
        sb.append(", typography=");
        sb.append(this.d);
        sb.append(", iconSize=");
        return a.r(sb, strB2, ", strokeWidth=", strB3, ")");
    }
}
