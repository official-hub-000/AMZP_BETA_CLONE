package myobfuscated.p1436mz;

import myobfuscated.D0.b;
import myobfuscated.Ny.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x {
    public final int a;
    public final float b;
    public final String c;
    public final j d;
    public final String e;
    public final j f;

    public x(int i, float f, String str, j jVar, String str2, j jVar2) {
        this.a = i;
        this.b = f;
        this.c = str;
        this.d = jVar;
        this.e = str2;
        this.f = jVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.a == xVar.a && Float.compare(this.b, xVar.b) == 0 && myobfuscated.Rk0.j.e(this.c, xVar.c) && myobfuscated.Rk0.j.e(this.d, xVar.d) && myobfuscated.Rk0.j.e(this.e, xVar.e) && myobfuscated.Rk0.j.e(this.f, xVar.f);
    }

    public final int hashCode() {
        int iJ = b.j(this.b, this.a * 31, 31);
        String str = this.c;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        j jVar = this.d;
        int iHashCode2 = (iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        j jVar2 = this.f;
        return iHashCode3 + (jVar2 != null ? jVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TextPresetHighlightData(opacity=" + this.a + ", radius=" + this.b + ", color=" + this.c + ", highlightResource=" + this.d + ", shapeStyle=" + this.e + ", shapeResource=" + this.f + ")";
    }
}
