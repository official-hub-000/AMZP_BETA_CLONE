package myobfuscated.p173Hx;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends j {
    public final f0 a;
    public final int b;

    public h(int i, f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        this.a = f0Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && this.b == hVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "OpenEditor(mediaItemData=" + this.a + ", position=" + this.b + ")";
    }
}
