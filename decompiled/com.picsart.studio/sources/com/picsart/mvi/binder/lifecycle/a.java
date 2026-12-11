package com.picsart.mvi.binder.lifecycle;

import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements InterfaceC4378g, InterfaceC4293z {
    public final /* synthetic */ H a;

    public a(AbstractC4287t abstractC4287t, c cVar) {
        j.j(abstractC4287t, "androidLifecycle");
        H hA = y.a(1, 1, BufferOverflow.DROP_OLDEST);
        this.a = hA;
        abstractC4287t.a((InterfaceC4293z) cVar.invoke(new BaseAndroidBinderLifecycle$1(hA)));
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        H h = this.a;
        h.getClass();
        return H.l(h, hVar, bVar);
    }
}
