package myobfuscated.p1210jy;

import myobfuscated.D0.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p523a1.e;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public f(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return e.a(this.a, fVar.a) && e.a(this.b, fVar.b) && e.a(this.c, fVar.c) && e.a(this.d, fVar.d) && e.a(this.e, fVar.e);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + b.j(this.d, b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strB = e.b(this.a);
        String strB2 = e.b(this.b);
        String strB3 = e.b(this.c);
        String strB4 = e.b(this.d);
        String strB5 = e.b(this.e);
        StringBuilder sbS = d.s("CascadePaddingModel(innerPadding=", strB, ", topPadding=", strB2, ", bottomPadding=");
        myobfuscated.A7.b.B(sbS, strB3, ", startPadding=", strB4, ", endPadding=");
        return myobfuscated.A7.b.r(strB5, ")", sbS);
    }
}
