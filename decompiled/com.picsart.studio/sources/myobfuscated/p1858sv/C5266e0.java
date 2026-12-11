package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.L;

/* JADX INFO: renamed from: myobfuscated.sv.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5266e0 extends D0 {
    public final int a;
    public final L b;

    public C5266e0(int i, L l) {
        this.a = i;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5266e0)) {
            return false;
        }
        C5266e0 c5266e0 = (C5266e0) obj;
        return this.a == c5266e0.a && j.e(this.b, c5266e0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "OpenCanvasSizeDialog(componentId=" + this.a + ", item=" + this.b + ")";
    }
}
