package myobfuscated.Q20;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final myobfuscated.G20.a a;
    public final myobfuscated.Qk0.e b;
    public final myobfuscated.G20.f c;

    public n(myobfuscated.G20.a aVar, myobfuscated.Qk0.e eVar, myobfuscated.G20.f fVar) {
        myobfuscated.Rk0.j.j(aVar, "scroller");
        this.a = aVar;
        this.b = eVar;
        this.c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && this.b.equals(nVar.b) && this.c.equals(nVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Options(scroller=" + this.a + ", getHandleOfTrimming=" + this.b + ", performHapticFeedback=" + this.c + ")";
    }
}
