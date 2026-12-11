package com.picsart.chooser.media.collage;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;
import myobfuscated.p1926tq.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.collage.CollageItemsBaseViewModel$replaceMediaItem$1", f = "CollageItemsBaseViewModel.kt", l = {31}, m = "invokeSuspend", v = 1)
final class CollageItemsBaseViewModel$replaceMediaItem$1 extends SuspendLambda implements e {
    final /* synthetic */ f0 $mediaItemData;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollageItemsBaseViewModel$replaceMediaItem$1(c cVar, f0 f0Var, myobfuscated.Gk0.b<? super CollageItemsBaseViewModel$replaceMediaItem$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$mediaItemData = f0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollageItemsBaseViewModel$replaceMediaItem$1(this.this$0, this.$mediaItemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollageItemsBaseViewModel$replaceMediaItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        h hVar = this.this$0.c;
        f0 f0Var = this.$mediaItemData;
        this.label = 1;
        hVar.getClass();
        Object objD = com.picsart.coroutine.a.d(new CollageItemsBaseInteractor$replaceMediaItem$2(hVar, f0Var, null), this);
        if (objD != coroutineSingletons) {
            objD = wVar;
        }
        return objD == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
