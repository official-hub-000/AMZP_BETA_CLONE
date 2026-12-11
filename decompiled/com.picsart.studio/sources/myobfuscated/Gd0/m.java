package myobfuscated.Gd0;

import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class m {
    public final List a;
    public final boolean b;
    public final Throwable c;

    public m(List list, boolean z, Throwable th) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = list;
        this.b = z;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && this.b == mVar.b && myobfuscated.Rk0.j.e(this.c, mVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        Throwable th = this.c;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "Result(items=" + this.a + ", hasMore=" + this.b + ", error=" + this.c + ")";
    }
}
