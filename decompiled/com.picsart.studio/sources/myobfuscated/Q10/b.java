package myobfuscated.Q10;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final int c;
    public final float d;

    public b(String str, String str2, int i, float f) {
        j.j(str, "layerId");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && Float.compare(this.d, bVar.d) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TimelineLayerState(layerId=", this.a, ", layerType=", this.b, ", finalLinePosition=");
        sbS.append(this.c);
        sbS.append(", finalDuration=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
