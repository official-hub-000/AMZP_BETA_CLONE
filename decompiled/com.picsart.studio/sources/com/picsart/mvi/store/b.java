package com.picsart.mvi.store;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements InterfaceC4378g, c {
    public final com.picsart.mvi.coroutines.a a;
    public final myobfuscated.YM.b b;
    public final r c;
    public final myobfuscated.p1132il0.c d;
    public final H e;
    public final H f;
    public final H g;

    public b(AbstractC4266x abstractC4266x, Object obj, myobfuscated.Xh0.a aVar, com.picsart.mvi.coroutines.a aVar2, myobfuscated.YM.b bVar) {
        L lC = y.c(obj);
        j.j(abstractC4266x, "mainContext");
        this.a = aVar2;
        this.b = bVar;
        this.c = lC;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), abstractC4266x));
        this.d = cVarC;
        H hB = y.b(0, 0, null, 7);
        this.e = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.f = hB2;
        this.g = hB2;
        AbstractC2948h.y(y.v(new BaseStore$1(this), hB), cVarC);
        aVar2.h(new a(this));
        if (aVar != null) {
            aVar.N(new myobfuscated.p380Sq.a(this, 29));
        }
        if (aVar != null) {
            aVar.P();
        }
    }

    public final Object a() {
        return ((L) this.c).getValue();
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        j.j(obj, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        AbstractC4256m.G(this.d, null, null, new BaseStore$accept$1(this, obj, null), 3);
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, myobfuscated.Gk0.b bVar) {
        return ((L) this.c).collect(hVar, bVar);
    }
}
