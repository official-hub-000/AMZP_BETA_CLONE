package com.picsart.social;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/VT/N;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.ImageLikeUnlikeUseCaseImpl$execute$2", f = "ImageLikeUnlikeUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageLikeUnlikeUseCaseImpl$execute$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ImageItem $imageItem;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageLikeUnlikeUseCaseImpl$execute$2(ImageItem imageItem, c cVar, myobfuscated.Gk0.b<? super ImageLikeUnlikeUseCaseImpl$execute$2> bVar) {
        super(2, bVar);
        this.$imageItem = imageItem;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageLikeUnlikeUseCaseImpl$execute$2(this.$imageItem, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((ImageLikeUnlikeUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$imageItem.J1() ? this.this$0.a.e(this.$imageItem.j(), this.$imageItem) : this.this$0.a.a(this.$imageItem.j(), this.$imageItem);
    }
}
