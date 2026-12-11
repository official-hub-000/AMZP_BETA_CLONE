package myobfuscated.p2163x40;

import myobfuscated.S6.a;
import myobfuscated.p2085w40.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class B {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final d e;

    public B(boolean z, boolean z2, boolean z3, boolean z4, d dVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && this.b == b.b && this.c == b.c && this.d == b.d && this.e.equals(b.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("Params(fromMainPage=", ", isOwnProfile=", this.a, this.b, ", showCollectionCard=");
        AbstractC5560a.y(", showUpdatedProfile=", ", isPublicFoldersEnabled=", sbX, this.c, this.d);
        sbX.append(this.e);
        sbX.append(")");
        return sbX.toString();
    }
}
