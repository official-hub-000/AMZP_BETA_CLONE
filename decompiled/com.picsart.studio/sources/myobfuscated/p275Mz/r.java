package myobfuscated.p275Mz;

import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.PV.d;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final a a;
    public myobfuscated.p033Bc.a b;

    public r(a aVar) {
        this.a = aVar;
    }

    public final void a() {
        myobfuscated.p033Bc.a aVar = this.b;
        if (aVar != null) {
            aVar.O1();
        }
        this.b = null;
    }

    public final void b() {
        myobfuscated.p033Bc.a aVar = this.b;
        if (aVar != null) {
            if (aVar.R0()) {
                return;
            }
            if (!aVar.m && aVar.T.d == Lifecycle$State.INITIALIZED) {
                return;
            }
        }
        k kVar = (k) this.a.invoke();
        if (kVar == null || kVar.Y()) {
            return;
        }
        int i = myobfuscated.p033Bc.a.y0;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = d.a;
        myobfuscated.p033Bc.a aVarL = myobfuscated.BM.r.l(2);
        aVarL.T1(false);
        aVarL.W1(kVar, "LoaderDialog");
        this.b = aVarL;
    }
}
