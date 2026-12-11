package myobfuscated.p245Lp;

import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p224Kp.i;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final myobfuscated.p1013h2.a a;
    public final e b;
    public final i c;
    public final i d;
    public final c e;

    public a(myobfuscated.p1013h2.a aVar, e eVar, i iVar, i iVar2, c cVar) {
        this.a = aVar;
        this.b = eVar;
        this.c = iVar;
        this.d = iVar2;
        this.e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c) && this.d.equals(aVar.d) && this.e.equals(aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Hooks(scope=" + this.a + ", submitCameraResult=" + this.b + ", showLoading=" + this.c + ", hideLoading=" + this.d + ", refresh=" + this.e + ")";
    }
}
