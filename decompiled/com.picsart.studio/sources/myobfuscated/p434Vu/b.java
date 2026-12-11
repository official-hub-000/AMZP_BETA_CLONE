package myobfuscated.p434Vu;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends f {
    public final f0 a;
    public final int b;

    public b(int i, f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        this.a = f0Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "HandlePreviewResultShared(componentId=0, mediaItemData=" + this.a + ", position=" + this.b + ")";
    }
}
