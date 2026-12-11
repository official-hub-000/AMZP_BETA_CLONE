package myobfuscated.p1786rv;

import com.picsart.createflow.dolphin3.presenter.CFDolphin3TabFragment;
import com.picsart.createflow.dolphin3.presenter.f;
import com.picsart.createflow.dolphin3.presenter.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1433mw.A;
import myobfuscated.p1858sv.D0;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.V;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ CFDolphin3TabFragment b;

    public /* synthetic */ i(CFDolphin3TabFragment cFDolphin3TabFragment, int i) {
        this.a = i;
        this.b = cFDolphin3TabFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                K k = (K) obj;
                j.j(k, "it");
                this.b.S1().f(k);
                break;
            case 1:
                this.b.S1().accept(A.a);
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                f fVar = this.b.F0;
                if (fVar != null) {
                    fVar.d(!zBooleanValue);
                }
                return w.a;
            case 3:
                D0 d0 = (D0) obj;
                j.j(d0, "action");
                g gVar = this.b.H0;
                if (gVar != null) {
                    gVar.b(d0);
                }
                return w.a;
            case 4:
                K k2 = (K) obj;
                j.j(k2, "it");
                this.b.S1().f(k2);
                break;
            case 5:
                V v = (V) obj;
                j.j(v, "it");
                this.b.S1().g(v);
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                f fVar2 = this.b.F0;
                if (fVar2 != null) {
                    fVar2.d(zBooleanValue2);
                }
                return w.a;
        }
        return w.a;
    }
}
