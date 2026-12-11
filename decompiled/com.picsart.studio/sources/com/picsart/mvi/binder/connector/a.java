package com.picsart.mvi.binder.connector;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final c a;

    public a(c cVar) {
        j.j(cVar, "mapper");
        this.a = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        InterfaceC4378g interfaceC4378g = (InterfaceC4378g) obj;
        j.j(interfaceC4378g, "element");
        return AbstractC2945e.c(new NotNullConnector$invoke$1(this, null), interfaceC4378g);
    }
}
