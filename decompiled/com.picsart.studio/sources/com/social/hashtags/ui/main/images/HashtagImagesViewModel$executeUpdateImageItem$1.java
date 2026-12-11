package com.social.hashtags.ui.main.images;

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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.ui.main.images.HashtagImagesViewModel$executeUpdateImageItem$1", f = "HashtagImagesViewModel.kt", l = {53}, m = "invokeSuspend", v = 1)
final class HashtagImagesViewModel$executeUpdateImageItem$1 extends SuspendLambda implements e {
    final /* synthetic */ ImageItem $imageItem;
    final /* synthetic */ List<ImageItem> $items;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HashtagImagesViewModel$executeUpdateImageItem$1(b bVar, ImageItem imageItem, List<? extends ImageItem> list, myobfuscated.Gk0.b<? super HashtagImagesViewModel$executeUpdateImageItem$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$imageItem = imageItem;
        this.$items = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagImagesViewModel$executeUpdateImageItem$1(this.this$0, this.$imageItem, this.$items, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagImagesViewModel$executeUpdateImageItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar2 = this.this$0;
            com.social.hashtags.data.main.images.usecase.b bVar3 = bVar2.l;
            ImageItem imageItem = this.$imageItem;
            List<ImageItem> list = this.$items;
            this.L$0 = bVar2;
            this.label = 1;
            Object objA = bVar3.a(imageItem, list, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
        }
        bVar.w4((List) obj);
        return w.a;
    }
}
