package myobfuscated.p1693qc;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public c(int i, int i2, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return i.q(", isPlayable=", ")", b.v("TutorialAutoplayEntry(position=", this.a, ", distanceToCenterPx=", this.b, ", isFullyVisible="), this.c, this.d);
    }
}
