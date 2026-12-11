package myobfuscated.p189Iv;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends k {
    public final f0 a;
    public final boolean b;

    public g(f0 f0Var, boolean z) {
        j.j(f0Var, "item");
        this.a = f0Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ItemSelectionChanged(item=" + this.a + ", isSelected=" + this.b + ")";
    }
}
