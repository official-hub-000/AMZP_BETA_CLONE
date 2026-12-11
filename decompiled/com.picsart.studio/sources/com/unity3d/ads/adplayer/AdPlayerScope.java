package com.unity3d.ads.adplayer;

import kotlin.Metadata;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\tR\u0014\u0010\r\u001a\u00020\n8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/adplayer/AdPlayerScope;", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/dl0/x;", "defaultDispatcher", "Lkotlinx/coroutines/CoroutineExceptionHandler;", "sdkErrorHandler", "<init>", "(Lmyobfuscated/dl0/x;Lkotlinx/coroutines/CoroutineExceptionHandler;)V", "Lmyobfuscated/dl0/x;", "Lkotlinx/coroutines/CoroutineExceptionHandler;", "Lmyobfuscated/Gk0/h;", "getCoroutineContext", "()Lmyobfuscated/Gk0/h;", "coroutineContext", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AdPlayerScope implements A {
    private final /* synthetic */ A $$delegate_0;
    private final AbstractC4266x defaultDispatcher;
    private final CoroutineExceptionHandler sdkErrorHandler;

    public AdPlayerScope(AbstractC4266x abstractC4266x, CoroutineExceptionHandler coroutineExceptionHandler) {
        j.j(abstractC4266x, "defaultDispatcher");
        j.j(coroutineExceptionHandler, "sdkErrorHandler");
        this.defaultDispatcher = abstractC4266x;
        this.sdkErrorHandler = coroutineExceptionHandler;
        this.$$delegate_0 = AbstractC4256m.c(abstractC4266x.plus(coroutineExceptionHandler));
    }

    @Override // myobfuscated.p791dl0.A
    public h getCoroutineContext() {
        return this.$$delegate_0.getCoroutineContext();
    }
}
