package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.inmobi.media.be, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1396be implements InterfaceC4378g {
    public final /* synthetic */ myobfuscated.p997gl0.q a;

    public C1396be(myobfuscated.p997gl0.q qVar) {
        this.a = qVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objCollect = this.a.collect(new C1370ae(hVar), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }
}
