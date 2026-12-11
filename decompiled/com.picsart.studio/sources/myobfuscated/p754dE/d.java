package myobfuscated.p754dE;

import myobfuscated.ND.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements e {
    public final String a;
    public final m b;

    public d(String str, m mVar) {
        j.j(str, "pageId");
        this.a = str;
        this.b = mVar;
    }

    @Override // myobfuscated.p754dE.e
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Tool(pageId=" + this.a + ", content=" + this.b + ")";
    }
}
