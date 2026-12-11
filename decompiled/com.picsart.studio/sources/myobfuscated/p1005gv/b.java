package myobfuscated.p1005gv;

import myobfuscated.Rk0.j;
import myobfuscated.p343Qu.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends e {
    public final String a;
    public final a b;

    public b(String str, a aVar) {
        j.j(aVar, "redirectionModel");
        this.a = str;
        this.b = aVar;
    }

    @Override // myobfuscated.p1005gv.e
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "HiddenForTab(selectedTabId=" + this.a + ", redirectionModel=" + this.b + ")";
    }
}
