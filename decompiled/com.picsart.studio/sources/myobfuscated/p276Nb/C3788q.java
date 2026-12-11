package myobfuscated.p276Nb;

import myobfuscated.Rk0.j;
import myobfuscated.Xb.a;
import myobfuscated.p054Cb.g;

/* JADX INFO: renamed from: myobfuscated.Nb.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3788q implements InterfaceC3785n {
    public final g a;
    public final a b;
    public final a c;
    public final a d;

    public C3788q(g gVar, a aVar, a aVar2, a aVar3) {
        this.a = gVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3788q)) {
            return false;
        }
        C3788q c3788q = (C3788q) obj;
        return this.a.equals(c3788q.a) && this.b.equals(c3788q.b) && this.c.equals(c3788q.c) && j.e(this.d, c3788q.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.a.hashCode() * 31)) * 31)) * 31;
        a aVar = this.d;
        return iHashCode + (aVar == null ? 0 : aVar.hashCode());
    }

    public final String toString() {
        return "ReplayPlayer(title=" + this.a + ", startAction=" + this.b + ", endAction=" + this.c + ", centerAction=" + this.d + ")";
    }
}
