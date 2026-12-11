package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: renamed from: myobfuscated.sv.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5284t implements K {
    public final f0 a;
    public final int b;

    public C5284t(int i, f0 f0Var) {
        j.j(f0Var, "mediaItemData");
        this.a = f0Var;
        this.b = i;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5284t)) {
            return false;
        }
        C5284t c5284t = (C5284t) obj;
        return j.e(this.a, c5284t.a) && this.b == c5284t.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "HandlePreviewResult(componentId=0, mediaItemData=" + this.a + ", position=" + this.b + ")";
    }
}
