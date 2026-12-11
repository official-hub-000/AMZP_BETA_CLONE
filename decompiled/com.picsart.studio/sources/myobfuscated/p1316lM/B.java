package myobfuscated.p1316lM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class B {
    public static final A Companion = new A();
    public final N a;
    public final C4812p b;

    public /* synthetic */ B(int i, N n, C4812p c4812p) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = n;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = c4812p;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.a, b.a) && myobfuscated.Rk0.j.e(this.b, b.b);
    }

    public final int hashCode() {
        N n = this.a;
        int iHashCode = (n == null ? 0 : n.hashCode()) * 31;
        C4812p c4812p = this.b;
        return iHashCode + (c4812p != null ? c4812p.hashCode() : 0);
    }

    public final String toString() {
        return "ExportSettings(videoMp4=" + this.a + ", applicationPdf=" + this.b + ")";
    }
}
