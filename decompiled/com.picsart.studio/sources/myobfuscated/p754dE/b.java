package myobfuscated.p754dE;

import myobfuscated.ND.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements e {
    public final String a;
    public final e b;

    public b(String str, e eVar) {
        j.j(str, "pageId");
        this.a = str;
        this.b = eVar;
    }

    @Override // myobfuscated.p754dE.e
    public final String a() {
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
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MultiTool(pageId=" + this.a + ", content=" + this.b + ")";
    }
}
