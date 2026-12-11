package com.picsart.share;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.YS.InterfaceC4023b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4023b {
    public final e a;

    public c(e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.YS.InterfaceC4023b
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new LocalStickerSourceUseCase$execute$2((String) obj, this, null), suspendLambda);
    }
}
