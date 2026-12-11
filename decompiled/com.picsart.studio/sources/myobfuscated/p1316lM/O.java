package myobfuscated.p1316lM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class O {
    public static final v Companion = new v();
    public final s a;
    public final B b;
    public final K c;
    public final y d;

    public O() {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public /* synthetic */ O(int i, s sVar, B b, K k, y yVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = sVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = b;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = k;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = yVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return myobfuscated.Rk0.j.e(this.a, o.a) && myobfuscated.Rk0.j.e(this.b, o.b) && myobfuscated.Rk0.j.e(this.c, o.c) && myobfuscated.Rk0.j.e(this.d, o.d);
    }

    public final int hashCode() {
        s sVar = this.a;
        int iHashCode = (sVar == null ? 0 : sVar.hashCode()) * 31;
        B b = this.b;
        int iHashCode2 = (iHashCode + (b == null ? 0 : b.hashCode())) * 31;
        K k = this.c;
        int iHashCode3 = (iHashCode2 + (k == null ? 0 : k.hashCode())) * 31;
        y yVar = this.d;
        return iHashCode3 + (yVar != null ? yVar.a.hashCode() : 0);
    }

    public final String toString() {
        return "Settings(assets=" + this.a + ", exports=" + this.b + ", squashing=" + this.c + ", experience=" + this.d + ")";
    }
}
