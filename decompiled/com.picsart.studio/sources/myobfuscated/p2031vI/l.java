package myobfuscated.p2031vI;

import myobfuscated.Aa0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements m {
    public final boolean a;
    public final b b;

    public l(boolean z, b bVar) {
        this.a = z;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        b bVar = this.b;
        return i + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        return "SubsBadgeChanged(visible=" + this.a + ", badge=" + this.b + ")";
    }
}
