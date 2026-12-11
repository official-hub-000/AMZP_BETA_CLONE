package myobfuscated.G;

import myobfuscated.p1722r0.C5102c;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.C5108i;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public C5106g a = null;
    public C5102c b = null;
    public myobfuscated.p1864t0.b c = null;
    public C5108i d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        C5106g c5106g = this.a;
        int iHashCode = (c5106g == null ? 0 : c5106g.hashCode()) * 31;
        C5102c c5102c = this.b;
        int iHashCode2 = (iHashCode + (c5102c == null ? 0 : c5102c.hashCode())) * 31;
        myobfuscated.p1864t0.b bVar = this.c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C5108i c5108i = this.d;
        return iHashCode3 + (c5108i != null ? c5108i.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
