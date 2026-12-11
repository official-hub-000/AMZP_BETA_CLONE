package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4139h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/VT/N;", "result", "Lkotlin/Triple;", "Lmyobfuscated/bJ/Q;", "Lmyobfuscated/bJ/h;", "<anonymous>", "(Lmyobfuscated/VT/N;)Lkotlin/Triple;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserLikeUseCase$bind$3$1", f = "ImageBrowserLikeUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserLikeUseCase$bind$3$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Pair<InterfaceC5483a, C4139h> $it;
    final /* synthetic */ myobfuscated.p618bJ.Q $likeAction;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ImageBrowserLikeUseCase$bind$3$1(myobfuscated.p618bJ.Q q, Pair<? extends InterfaceC5483a, C4139h> pair, myobfuscated.Gk0.b<? super ImageBrowserLikeUseCase$bind$3$1> bVar) {
        super(2, bVar);
        this.$likeAction = q;
        this.$it = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserLikeUseCase$bind$3$1 imageBrowserLikeUseCase$bind$3$1 = new ImageBrowserLikeUseCase$bind$3$1(this.$likeAction, this.$it, bVar);
        imageBrowserLikeUseCase$bind$3$1.L$0 = obj;
        return imageBrowserLikeUseCase$bind$3$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.VT.N n, myobfuscated.Gk0.b<? super Triple<myobfuscated.p618bJ.Q, myobfuscated.VT.N, C4139h>> bVar) {
        return ((ImageBrowserLikeUseCase$bind$3$1) create(n, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.VT.N n = (myobfuscated.VT.N) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Triple(this.$likeAction, n, this.$it.getSecond());
    }
}
