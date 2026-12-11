package androidx.compose.material.ripple;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import myobfuscated.G.n;
import myobfuscated.G.o;
import myobfuscated.J.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.N;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d implements n {
    public final N a;

    public d(N n) {
        this.a = n;
    }

    @Override // myobfuscated.G.n
    public final o b(j jVar, androidx.compose.runtime.d dVar) {
        long j;
        dVar.V(988743187);
        myobfuscated.U.i iVar = (myobfuscated.U.i) dVar.k(h.a);
        N n = this.a;
        if (((C5118t) n.getValue()).a != C5118t.g) {
            dVar.V(-303571590);
            dVar.q(false);
            j = ((C5118t) n.getValue()).a;
        } else {
            dVar.V(-303521246);
            ((myobfuscated.U.a) iVar).getClass();
            dVar.V(2042140174);
            j = C5118t.b;
            myobfuscated.p1484nd.d.V(j);
            dVar.q(false);
            dVar.q(false);
        }
        N nL = androidx.compose.runtime.e.l(new C5118t(j), dVar);
        ((myobfuscated.U.a) iVar).getClass();
        dVar.V(-1629816343);
        myobfuscated.U.c cVar = ((double) myobfuscated.p1484nd.d.V(C5118t.b)) > 0.5d ? h.b : h.c;
        dVar.q(false);
        N nL2 = androidx.compose.runtime.e.l(cVar, dVar);
        dVar.V(331259447);
        ViewGroup viewGroupB = myobfuscated.U.j.b((View) dVar.k(AndroidCompositionLocals_androidKt.f));
        boolean zF = dVar.f((myobfuscated.U.b) this) | dVar.f(jVar) | dVar.f(viewGroupB);
        Object objK = dVar.K();
        Object obj = C4001e.a;
        if (zF || objK == obj) {
            objK = new a(nL, nL2, viewGroupB);
            dVar.f0(objK);
        }
        a aVar = (a) objK;
        dVar.q(false);
        boolean zF2 = dVar.f(jVar) | dVar.h(aVar);
        Object objK2 = dVar.K();
        if (zF2 || objK2 == obj) {
            objK2 = new Ripple$rememberUpdatedInstance$1$1(jVar, aVar, null);
            dVar.f0(objK2);
        }
        C3998b.d(aVar, jVar, (myobfuscated.Qk0.e) objK2, dVar);
        dVar.q(false);
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            return myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && this.a.equals(((d) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + myobfuscated.D0.b.j(Float.NaN, 38161, 31);
    }
}
