package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.q0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/bJ/q0;", "action", "Lmyobfuscated/bJ/h;", "browserState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/bJ/q0;Lmyobfuscated/bJ/h;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserSaveUseCase$bind$1", f = "ImageBrowserSaveUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserSaveUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ImageBrowserSaveUseCase$bind$1(myobfuscated.Gk0.b<? super ImageBrowserSaveUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(q0 q0Var, C4139h c4139h, myobfuscated.Gk0.b<? super Pair<q0, C4139h>> bVar) {
        ImageBrowserSaveUseCase$bind$1 imageBrowserSaveUseCase$bind$1 = new ImageBrowserSaveUseCase$bind$1(bVar);
        imageBrowserSaveUseCase$bind$1.L$0 = q0Var;
        imageBrowserSaveUseCase$bind$1.L$1 = c4139h;
        return imageBrowserSaveUseCase$bind$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        q0 q0Var = (q0) this.L$0;
        C4139h c4139h = (C4139h) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(q0Var, c4139h);
    }
}
