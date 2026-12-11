package myobfuscated.b6;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    public final myobfuscated.p2087w6.q a;
    public myobfuscated.p2087w6.n b;
    public final int c;

    public t(myobfuscated.p2087w6.q qVar, myobfuscated.p2087w6.n nVar, int i) {
        myobfuscated.Rk0.j.j(nVar, "drawerData");
        this.a = qVar;
        this.b = nVar;
        this.c = i;
    }

    public /* synthetic */ t(myobfuscated.p2087w6.q qVar, myobfuscated.p2087w6.n nVar, int i, int i2) {
        this((i & 1) != 0 ? null : qVar, nVar, 0);
    }

    public final myobfuscated.p2087w6.n a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final myobfuscated.p2087w6.q c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.a, tVar.a) && myobfuscated.Rk0.j.e(this.b, tVar.b) && this.c == tVar.c;
    }

    public final int hashCode() {
        myobfuscated.p2087w6.q qVar = this.a;
        return ((this.b.hashCode() + ((qVar == null ? 0 : qVar.hashCode()) * 31)) * 31) + this.c;
    }

    public final String toString() {
        myobfuscated.p2087w6.n nVar = this.b;
        StringBuilder sb = new StringBuilder("OverlayDrawersData(drawerListener=");
        sb.append(this.a);
        sb.append(", drawerData=");
        sb.append(nVar);
        sb.append(", drawerLayer=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
