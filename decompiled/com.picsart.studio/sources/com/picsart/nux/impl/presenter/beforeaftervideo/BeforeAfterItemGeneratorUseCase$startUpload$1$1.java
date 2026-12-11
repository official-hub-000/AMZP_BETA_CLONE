package com.picsart.nux.impl.presenter.beforeaftervideo;

import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1107iO.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iO/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iO/k;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase$startUpload$1$1", f = "BeforeAfterItemGeneratorUseCase.kt", l = {105}, m = "invokeSuspend", v = 1)
final class BeforeAfterItemGeneratorUseCase$startUpload$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ CacheableBitmap $afterImage;
    final /* synthetic */ CacheableBitmap $beforeImage;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterItemGeneratorUseCase$startUpload$1$1(g gVar, CacheableBitmap cacheableBitmap, CacheableBitmap cacheableBitmap2, myobfuscated.Gk0.b<? super BeforeAfterItemGeneratorUseCase$startUpload$1$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$beforeImage = cacheableBitmap;
        this.$afterImage = cacheableBitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeforeAfterItemGeneratorUseCase$startUpload$1$1(this.this$0, this.$beforeImage, this.$afterImage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super k> bVar) {
        return ((BeforeAfterItemGeneratorUseCase$startUpload$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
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
        g gVar = this.this$0;
        CacheableBitmap cacheableBitmap = this.$beforeImage;
        CacheableBitmap cacheableBitmap2 = this.$afterImage;
        this.label = 1;
        Object objA = g.a(gVar, cacheableBitmap, cacheableBitmap2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
