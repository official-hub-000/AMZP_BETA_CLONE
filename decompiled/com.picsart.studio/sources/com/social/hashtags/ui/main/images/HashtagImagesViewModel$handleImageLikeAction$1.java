package com.social.hashtags.ui.main.images;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.ui.main.images.HashtagImagesViewModel$handleImageLikeAction$1", f = "HashtagImagesViewModel.kt", l = {46, 46}, m = "invokeSuspend", v = 1)
final class HashtagImagesViewModel$handleImageLikeAction$1 extends SuspendLambda implements e {
    final /* synthetic */ ImageItem $imageItem;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagImagesViewModel$handleImageLikeAction$1(b bVar, ImageItem imageItem, myobfuscated.Gk0.b<? super HashtagImagesViewModel$handleImageLikeAction$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$imageItem = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagImagesViewModel$handleImageLikeAction$1(this.this$0, this.$imageItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagImagesViewModel$handleImageLikeAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r6).collect(r1, r5) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L41
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L2e
        L1c:
            kotlin.b.b(r6)
            com.social.hashtags.ui.main.images.b r6 = r5.this$0
            myobfuscated.VT.x0 r6 = r6.j
            com.picsart.image.ImageItem r1 = r5.$imageItem
            r5.label = r3
            java.lang.Object r6 = r6.a(r1, r5)
            if (r6 != r0) goto L2e
            goto L40
        L2e:
            myobfuscated.gl0.g r6 = (myobfuscated.p997gl0.InterfaceC4378g) r6
            myobfuscated.yh0.d r1 = new myobfuscated.yh0.d
            com.social.hashtags.ui.main.images.b r3 = r5.this$0
            r4 = 0
            r1.<init>(r3, r4)
            r5.label = r2
            java.lang.Object r6 = r6.collect(r1, r5)
            if (r6 != r0) goto L41
        L40:
            return r0
        L41:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.social.hashtags.ui.main.images.HashtagImagesViewModel$handleImageLikeAction$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
