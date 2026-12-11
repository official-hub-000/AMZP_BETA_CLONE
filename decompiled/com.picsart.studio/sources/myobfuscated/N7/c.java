package myobfuscated.N7;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final int a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public boolean e;

    public c(boolean z, int i, String str, boolean z2, boolean z3) {
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        return ((((myobfuscated.A7.b.c(this.a * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.e;
        StringBuilder sbB = f.B(this.a, "ShapeChip(iconResId=", ", shapeId=", this.b, ", isPremium=");
        AbstractC5560a.y(", isNew=", ", selected=", sbB, this.c, this.d);
        return myobfuscated.p1229k9.d.p(sbB, z, ")");
    }
}
