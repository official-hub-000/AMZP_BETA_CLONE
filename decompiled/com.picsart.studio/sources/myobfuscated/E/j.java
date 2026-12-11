package myobfuscated.E;

import myobfuscated.F.InterfaceC3122u;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final myobfuscated.p1213k0.d a;
    public final myobfuscated.Qk0.c b;
    public final InterfaceC3122u c;

    public j(myobfuscated.p1213k0.d dVar, myobfuscated.Qk0.c cVar, InterfaceC3122u interfaceC3122u) {
        this.a = dVar;
        this.b = cVar;
        this.c = interfaceC3122u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
