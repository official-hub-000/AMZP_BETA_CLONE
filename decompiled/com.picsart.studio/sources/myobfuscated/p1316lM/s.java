package myobfuscated.p1316lM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class s {
    public static final r Companion = new r();
    public final E a;
    public final E b;

    public /* synthetic */ s(int i, E e, E e2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = e;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = e2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && myobfuscated.Rk0.j.e(this.b, sVar.b);
    }

    public final int hashCode() {
        E e = this.a;
        int iHashCode = (e == null ? 0 : e.a.hashCode()) * 31;
        E e2 = this.b;
        return iHashCode + (e2 != null ? e2.a.hashCode() : 0);
    }

    public final String toString() {
        return "AssetSettings(margins=" + this.a + ", bleed=" + this.b + ")";
    }
}
