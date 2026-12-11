package myobfuscated.T;

import myobfuscated.G.r;
import myobfuscated.G.t;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements r {
    public final boolean a;
    public final long b;

    public n(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    @Override // myobfuscated.G.r
    public final InterfaceC3370f a(myobfuscated.J.j jVar) {
        return new androidx.compose.material.e(jVar, this.a, new j(this, 1));
    }

    @Override // myobfuscated.G.n
    public final myobfuscated.G.o b(myobfuscated.J.j jVar, androidx.compose.runtime.d dVar) {
        dVar.V(1257603829);
        dVar.q(false);
        return t.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        if (this.a == nVar.a && myobfuscated.p523a1.e.a(Float.NaN, Float.NaN)) {
            return C5118t.d(this.b, nVar.b);
        }
        return false;
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(Float.NaN, (this.a ? 1231 : 1237) * 31, 961);
        int i = C5118t.h;
        return AbstractC5247p.s(this.b) + iJ;
    }
}
