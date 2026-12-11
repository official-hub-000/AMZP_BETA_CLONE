package com.social.hashtags.data.main.images.usecase;

import com.picsart.image.ImageItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lcom/picsart/image/ImageItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.main.images.usecase.UpdateHashtagImageUseCaseImpl$execute$2", f = "UpdateHashtagImageUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class UpdateHashtagImageUseCaseImpl$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ List<ImageItem> $cards;
    final /* synthetic */ ImageItem $item;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UpdateHashtagImageUseCaseImpl$execute$2(List<? extends ImageItem> list, b bVar, ImageItem imageItem, myobfuscated.Gk0.b<? super UpdateHashtagImageUseCaseImpl$execute$2> bVar2) {
        super(2, bVar2);
        this.$cards = list;
        this.this$0 = bVar;
        this.$item = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpdateHashtagImageUseCaseImpl$execute$2(this.$cards, this.this$0, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<? extends ImageItem>> bVar) {
        return ((UpdateHashtagImageUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<ImageItem> list = this.$cards;
        b bVar = this.this$0;
        ImageItem imageItem = this.$item;
        for (ImageItem imageItem2 : list) {
            bVar.getClass();
            if (imageItem2.j() == imageItem.j()) {
                imageItem2.b2(imageItem.K1());
            }
        }
        return list;
    }
}
