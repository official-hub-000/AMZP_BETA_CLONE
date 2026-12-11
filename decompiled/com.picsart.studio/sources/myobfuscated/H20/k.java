package myobfuscated.H20;

import myobfuscated.p2107wM.m;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public final h a;
    public final Object b;

    public k(h hVar, m mVar) {
        this.a = hVar;
        this.b = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a.equals(kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "VideoInfo(info=" + this.a + ", duration=" + this.b + ")";
    }
}
