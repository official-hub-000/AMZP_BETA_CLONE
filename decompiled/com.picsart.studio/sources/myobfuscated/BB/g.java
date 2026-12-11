package myobfuscated.BB;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final s a;
    public final myobfuscated.ZA.b b;

    public g(s sVar, myobfuscated.ZA.b bVar) {
        this.a = sVar;
        this.b = bVar;
    }

    public final double a() {
        s sVar = this.a;
        if (sVar == null) {
            return 0.0d;
        }
        m mVar = sVar instanceof m ? (m) sVar : null;
        m mVar2 = (mVar != null ? mVar.b : null) == s.a ? mVar : null;
        if (mVar2 != null) {
            return mVar2.c;
        }
        return 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        s sVar = this.a;
        return this.b.a.hashCode() + ((sVar == null ? 0 : sVar.hashCode()) * 31);
    }

    public final String toString() {
        return "BendInfo(toolInfo=" + this.a + ", path=" + this.b + ")";
    }
}
