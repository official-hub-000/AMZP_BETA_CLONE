package myobfuscated.p507Zk;

import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final long a;
    public final long b;
    public final float c;

    public c(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && Float.compare(this.c, cVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "ScreenInformation(screenWidth=", ", screenHeight=");
        sbT.append(this.b);
        sbT.append(", density=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
