package com.picsart.mvi.binder;

import java.util.ArrayList;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.TM.b;
import myobfuscated.p1132il0.c;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p791dl0.w0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final c a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;

    public a(com.picsart.mvi.binder.lifecycle.a aVar) {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        c cVarC = AbstractC4256m.c(AbstractC4256m.K(w0VarE, l.a));
        this.a = cVarC;
        this.b = new ArrayList();
        this.c = new ArrayList();
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, AbstractC2945e.a(aVar), new Binder$setupConnections$1(this, null)), cVarC);
    }

    public final void a(Pair pair) {
        b(new b((InterfaceC4378g) pair.getFirst(), (myobfuscated.TM.c) pair.getSecond(), null));
    }

    public final void b(b bVar) {
        this.b.add(bVar);
        if (this.d) {
            c(bVar);
        }
    }

    public final void c(b bVar) {
        InterfaceC4378g interfaceC4378g = bVar.a;
        u0 u0VarY = null;
        if (interfaceC4378g != null) {
            com.picsart.mvi.binder.connector.a aVar = bVar.c;
            if (aVar != null) {
                interfaceC4378g = (InterfaceC4378g) aVar.invoke(interfaceC4378g);
            }
            u0VarY = AbstractC2948h.y(new myobfuscated.p794dq.a(7, interfaceC4378g, new Binder$subscribeWithLifecycle$1(bVar, null)), this.a);
        }
        this.c.add(u0VarY);
    }
}
