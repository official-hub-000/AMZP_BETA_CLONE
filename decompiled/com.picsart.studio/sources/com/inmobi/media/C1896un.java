package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.inmobi.media.un, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1896un implements InterfaceC4378g {
    public final /* synthetic */ myobfuscated.p997gl0.r a;

    public C1896un(myobfuscated.p997gl0.r rVar) {
        this.a = rVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objCollect = ((kotlinx.coroutines.flow.L) this.a).collect(new C1870tn(hVar), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }
}
