package com.social.hashtags.ui.main.images;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.ui.main.images.HashtagImagesViewModel$replayHistory$1", f = "HashtagImagesViewModel.kt", l = {80}, m = "invokeSuspend", v = 1)
final class HashtagImagesViewModel$replayHistory$1 extends SuspendLambda implements e {
    final /* synthetic */ ImageItem $imageItem;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagImagesViewModel$replayHistory$1(b bVar, ImageItem imageItem, myobfuscated.Gk0.b<? super HashtagImagesViewModel$replayHistory$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$imageItem = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagImagesViewModel$replayHistory$1(this.this$0, this.$imageItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagImagesViewModel$replayHistory$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1988uh0.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1988uh0.a aVar2 = (myobfuscated.p1988uh0.a) this.this$0.q.getValue();
            com.picsart.social.data.b bVar = this.this$0.k;
            ImageItem imageItem = this.$imageItem;
            this.L$0 = aVar2;
            this.label = 1;
            Object objA = bVar.a(imageItem, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p1988uh0.a) this.L$0;
            kotlin.b.b(obj);
        }
        aVar.l(obj);
        return w.a;
    }
}
