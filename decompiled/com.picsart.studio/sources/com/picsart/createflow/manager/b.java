package com.picsart.createflow.manager;

import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.createflow.dolphin3.connector.a a;
    public final myobfuscated.p628bT.a b;

    public b(com.picsart.createflow.dolphin3.connector.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreateFlowAutoStartManager$canBeOpenedCreateFlow$2(this, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealCreateFlowAutoStartManager$incCreateFlowAutoStartCount$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
