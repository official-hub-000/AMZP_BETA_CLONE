package myobfuscated.p1316lM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class K {
    public static final J Companion = new J();
    public final H a;
    public final H b;
    public final H c;

    public /* synthetic */ K(int i, H h, H h2, H h3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = h;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = h2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = h3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return myobfuscated.Rk0.j.e(this.a, k.a) && myobfuscated.Rk0.j.e(this.b, k.b) && myobfuscated.Rk0.j.e(this.c, k.c);
    }

    public final int hashCode() {
        H h = this.a;
        int iHashCode = (h == null ? 0 : h.hashCode()) * 31;
        H h2 = this.b;
        int iHashCode2 = (iHashCode + (h2 == null ? 0 : h2.hashCode())) * 31;
        H h3 = this.c;
        return iHashCode2 + (h3 != null ? h3.hashCode() : 0);
    }

    public final String toString() {
        return "SquashingSettings(linear=" + this.a + ", excludeRemovedLayers=" + this.b + ", excludeTools=" + this.c + ")";
    }
}
