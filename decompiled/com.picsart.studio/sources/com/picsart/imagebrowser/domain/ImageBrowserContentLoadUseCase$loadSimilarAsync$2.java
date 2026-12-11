package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/K;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase$loadSimilarAsync$2", f = "ImageBrowserContentLoadUseCase.kt", l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m = "invokeSuspend", v = 1)
final class ImageBrowserContentLoadUseCase$loadSimilarAsync$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ImageItem $item;
    final /* synthetic */ myobfuscated.SI.d $params;
    int label;
    final /* synthetic */ C2569y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserContentLoadUseCase$loadSimilarAsync$2(C2569y c2569y, myobfuscated.SI.d dVar, ImageItem imageItem, myobfuscated.Gk0.b<? super ImageBrowserContentLoadUseCase$loadSimilarAsync$2> bVar) {
        super(2, bVar);
        this.this$0 = c2569y;
        this.$params = dVar;
        this.$item = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageBrowserContentLoadUseCase$loadSimilarAsync$2(this.this$0, this.$params, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ImageBrowserContentLoadUseCase$loadSimilarAsync$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        String str = this.$params.c;
        long j = this.$item.j();
        this.label = 1;
        Object objH = dVar.h(j, str, this);
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }
}
