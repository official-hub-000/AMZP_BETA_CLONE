package com.inmobi.media;

import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class Xn implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p791dl0.A a;
    public final /* synthetic */ C1380ao b;

    public Xn(myobfuscated.p791dl0.A a, C1380ao c1380ao) {
        this.b = c1380ao;
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        boolean z;
        myobfuscated.p791dl0.A a = this.a;
        if (((EnumC1690mo) obj) == EnumC1690mo.VISIBLE) {
            C1406bo c1406bo = this.b.d;
            if (!c1406bo.b) {
                InterfaceC4248e0 interfaceC4248e0 = c1406bo.a;
                z = interfaceC4248e0 != null ? interfaceC4248e0.isActive() : false;
            }
            if (!z) {
                C1380ao c1380ao = this.b;
                c1380ao.d.a = AbstractC4256m.G(a, null, null, new Zn(c1380ao, null), 3);
            }
        } else {
            C1380ao c1380ao2 = this.b;
            InterfaceC4248e0 interfaceC4248e1 = c1380ao2.d.a;
            if (interfaceC4248e1 != null) {
                interfaceC4248e1.b(null);
            }
            c1380ao2.d.a = null;
        }
        return myobfuscated.Ck0.w.a;
    }
}
