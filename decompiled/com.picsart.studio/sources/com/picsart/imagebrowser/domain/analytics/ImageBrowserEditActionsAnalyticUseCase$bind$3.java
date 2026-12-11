package com.picsart.imagebrowser.domain.analytics;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.A;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/A;", "Lmyobfuscated/bJ/h;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserEditActionsAnalyticUseCase$bind$3", f = "ImageBrowserEditActionsAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserEditActionsAnalyticUseCase$bind$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;

    public ImageBrowserEditActionsAnalyticUseCase$bind$3(myobfuscated.Gk0.b<? super ImageBrowserEditActionsAnalyticUseCase$bind$3> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserEditActionsAnalyticUseCase$bind$3(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<A, C4139h> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((ImageBrowserEditActionsAnalyticUseCase$bind$3) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return C4377f.a;
    }
}
