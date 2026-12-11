package myobfuscated.p173Hx;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends g {
    public final f0 a;

    public e(f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        this.a = f0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaItemSelectionChanged(mediaItemData=" + this.a + ")";
    }
}
