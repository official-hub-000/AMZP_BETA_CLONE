package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/K;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase$loadSourcesAsync$1", f = "ImageBrowserContentLoadUseCase.kt", l = {182}, m = "invokeSuspend", v = 1)
final class ImageBrowserContentLoadUseCase$loadSourcesAsync$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.SI.d $params;
    int label;
    final /* synthetic */ C2569y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserContentLoadUseCase$loadSourcesAsync$1(C2569y c2569y, myobfuscated.SI.d dVar, myobfuscated.Gk0.b<? super ImageBrowserContentLoadUseCase$loadSourcesAsync$1> bVar) {
        super(2, bVar);
        this.this$0 = c2569y;
        this.$params = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserContentLoadUseCase$loadSourcesAsync$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ImageBrowserContentLoadUseCase$loadSourcesAsync$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.imagebrowser.data.d dVar = this.this$0.a;
        myobfuscated.SI.d dVar2 = this.$params;
        String str = dVar2.c;
        long j = dVar2.a;
        this.label = 1;
        Object objJ = dVar.j(j, str, this);
        return objJ == coroutineSingletons ? coroutineSingletons : objJ;
    }
}
