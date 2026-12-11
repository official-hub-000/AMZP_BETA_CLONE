package com.picsart.imagebrowser.domain.analytics;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4139h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/a;", "action", "Lmyobfuscated/bJ/h;", "imageBrowserState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/vR/a;Lmyobfuscated/bJ/h;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserCardActionAnalyticUseCase$bind$1", f = "ImageBrowserCardActionAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserCardActionAnalyticUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ImageBrowserCardActionAnalyticUseCase$bind$1(myobfuscated.Gk0.b<? super ImageBrowserCardActionAnalyticUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, C4139h c4139h, myobfuscated.Gk0.b<? super Pair<? extends InterfaceC5483a, C4139h>> bVar) {
        ImageBrowserCardActionAnalyticUseCase$bind$1 imageBrowserCardActionAnalyticUseCase$bind$1 = new ImageBrowserCardActionAnalyticUseCase$bind$1(bVar);
        imageBrowserCardActionAnalyticUseCase$bind$1.L$0 = interfaceC5483a;
        imageBrowserCardActionAnalyticUseCase$bind$1.L$1 = c4139h;
        return imageBrowserCardActionAnalyticUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        C4139h c4139h = (C4139h) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(interfaceC5483a, c4139h);
    }
}
