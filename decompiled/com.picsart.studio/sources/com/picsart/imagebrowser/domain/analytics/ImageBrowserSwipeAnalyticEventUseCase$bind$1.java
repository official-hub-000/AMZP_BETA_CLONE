package com.picsart.imagebrowser.domain.analytics;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.C4147p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/bJ/p;", "action", "Lmyobfuscated/bJ/k;", "imageBrowserState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/bJ/p;Lmyobfuscated/bJ/k;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserSwipeAnalyticEventUseCase$bind$1", f = "ImageBrowserSwipeAnalyticEventUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserSwipeAnalyticEventUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ImageBrowserSwipeAnalyticEventUseCase$bind$1(myobfuscated.Gk0.b<? super ImageBrowserSwipeAnalyticEventUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C4147p c4147p, C4142k c4142k, myobfuscated.Gk0.b<? super Pair<C4147p, C4142k>> bVar) {
        ImageBrowserSwipeAnalyticEventUseCase$bind$1 imageBrowserSwipeAnalyticEventUseCase$bind$1 = new ImageBrowserSwipeAnalyticEventUseCase$bind$1(bVar);
        imageBrowserSwipeAnalyticEventUseCase$bind$1.L$0 = c4147p;
        imageBrowserSwipeAnalyticEventUseCase$bind$1.L$1 = c4142k;
        return imageBrowserSwipeAnalyticEventUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4147p c4147p = (C4147p) this.L$0;
        C4142k c4142k = (C4142k) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(c4147p, c4142k);
    }
}
