package myobfuscated.p2303z20;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public boolean a;
    public final boolean b;
    public boolean c;
    public boolean d;

    public /* synthetic */ a() {
        this(false, false, false, false);
    }

    public a(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public static a a(a aVar, boolean z, int i) {
        boolean z2 = aVar.a;
        if ((i & 2) != 0) {
            z = aVar.b;
        }
        return new a(z2, z, aVar.c, aVar.d);
    }

    public final void b(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d;
    }

    public final int hashCode() {
        return ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.a;
        return i.q(", allDisabled=", ")", myobfuscated.S6.a.x("ToolsDisableStatus(deleteDisabled=", ", splitDisabled=", z, this.b, ", editPhotoDisabled="), this.c, this.d);
    }
}
