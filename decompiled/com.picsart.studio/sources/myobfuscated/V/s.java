package myobfuscated.V;

/* JADX INFO: loaded from: classes3.dex */
public final class s {
    public final myobfuscated.P.d a;
    public final myobfuscated.P.d b;
    public final myobfuscated.P.d c;
    public final myobfuscated.P.d d;
    public final myobfuscated.P.d e;

    public s() {
        myobfuscated.P.d dVar = r.a;
        myobfuscated.P.d dVar2 = r.b;
        myobfuscated.P.d dVar3 = r.c;
        myobfuscated.P.d dVar4 = r.d;
        myobfuscated.P.d dVar5 = r.e;
        this.a = dVar;
        this.b = dVar2;
        this.c = dVar3;
        this.d = dVar4;
        this.e = dVar5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && myobfuscated.Rk0.j.e(this.b, sVar.b) && myobfuscated.Rk0.j.e(this.c, sVar.c) && myobfuscated.Rk0.j.e(this.d, sVar.d) && myobfuscated.Rk0.j.e(this.e, sVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", extraLarge=" + this.e + ')';
    }
}
