package myobfuscated.p1029hE;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements m {
    public final String a;
    public final String b;

    public l(String str, String str2) {
        j.j(str2, "fallbackDeeplink");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("OpenNextPage(nextPageId=", this.a, ", fallbackDeeplink=", this.b, ")");
    }
}
