package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p618bJ.C4139h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/bJ/L;", "action", "Lmyobfuscated/bJ/h;", "imageBrowserItemState", "Lkotlin/Pair;", "Lcom/picsart/image/ImageItem;", "<anonymous>", "(Lmyobfuscated/bJ/L;Lmyobfuscated/bJ/h;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideUnHideImageBrowserUseCase$bind$1", f = "HideUnHideImageBrowserUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class HideUnHideImageBrowserUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public HideUnHideImageBrowserUseCase$bind$1(myobfuscated.Gk0.b<? super HideUnHideImageBrowserUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p618bJ.L l, C4139h c4139h, myobfuscated.Gk0.b<? super Pair<myobfuscated.p618bJ.L, ? extends ImageItem>> bVar) {
        HideUnHideImageBrowserUseCase$bind$1 hideUnHideImageBrowserUseCase$bind$1 = new HideUnHideImageBrowserUseCase$bind$1(bVar);
        hideUnHideImageBrowserUseCase$bind$1.L$0 = l;
        hideUnHideImageBrowserUseCase$bind$1.L$1 = c4139h;
        return hideUnHideImageBrowserUseCase$bind$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p618bJ.L l = (myobfuscated.p618bJ.L) this.L$0;
        C4139h c4139h = (C4139h) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(l, c4139h.a.a());
    }
}
