package myobfuscated.TM;

import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final InterfaceC4378g a;
    public final c b;
    public final com.picsart.mvi.binder.connector.a c;

    public b(InterfaceC4378g interfaceC4378g, c cVar, com.picsart.mvi.binder.connector.a aVar) {
        j.j(cVar, "to");
        this.a = interfaceC4378g;
        this.b = cVar;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        InterfaceC4378g interfaceC4378g = this.a;
        int iHashCode = (this.b.hashCode() + ((interfaceC4378g == null ? 0 : interfaceC4378g.hashCode()) * 31)) * 31;
        com.picsart.mvi.binder.connector.a aVar = this.c;
        return (iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "Connection(from=" + this.a + ", to=" + this.b + ", connector=" + this.c + ", name=null)";
    }
}
