package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.sv.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5258a0 extends D0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;

    public C5258a0(String str, int i, int i2, boolean z) {
        j.j(str, "url");
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5258a0)) {
            return false;
        }
        C5258a0 c5258a0 = (C5258a0) obj;
        return j.e(this.a, c5258a0.a) && this.b == c5258a0.b && this.c == c5258a0.c && this.d == c5258a0.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", itemPosition=", ")", e.v("DownloadMedia(url=", this.a, ", isVideo=", ", componentId=", this.b));
    }
}
