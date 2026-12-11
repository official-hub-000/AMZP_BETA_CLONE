package com.picsart.createflow.dolphin3.presenter.component.gallery;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p189Iv.k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Iv/k;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Iv/k;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$lateUpdate$2", f = "GalleryComponent.kt", l = {156}, m = "invokeSuspend", v = 1)
final class GalleryComponent$lateUpdate$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GalleryComponent$lateUpdate$2(a aVar, myobfuscated.Gk0.b<? super GalleryComponent$lateUpdate$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GalleryComponent$lateUpdate$2 galleryComponent$lateUpdate$2 = new GalleryComponent$lateUpdate$2(this.this$0, bVar);
        galleryComponent$lateUpdate$2.L$0 = obj;
        return galleryComponent$lateUpdate$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(k kVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GalleryComponent$lateUpdate$2) create(kVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        k kVar = (k) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            this.L$0 = null;
            this.label = 1;
            if (aVar.v(kVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
