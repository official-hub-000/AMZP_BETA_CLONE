package myobfuscated.S6;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ b() {
        this(true, false, true);
    }

    public b(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static b a(b bVar, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = bVar.a;
        }
        if ((i & 2) != 0) {
            z2 = bVar.b;
        }
        if ((i & 4) != 0) {
            z3 = bVar.c;
        }
        return new b(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(a.x("SaveButtonState(isEnable=", ", isSelected=", this.a, this.b, ", isVisible="), this.c, ")");
    }
}
