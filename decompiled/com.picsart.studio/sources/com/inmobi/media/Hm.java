package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
public final class Hm implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;

    public Hm(InterfaceC4378g interfaceC4378g) {
        this.a = interfaceC4378g;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objCollect = this.a.collect(new Gm(hVar), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }
}
