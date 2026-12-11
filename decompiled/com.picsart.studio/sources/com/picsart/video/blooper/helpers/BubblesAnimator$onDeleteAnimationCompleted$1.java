package com.picsart.video.blooper.helpers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qf0.k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.video.blooper.helpers.BubblesAnimator$onDeleteAnimationCompleted$1", f = "BubblesAnimator.kt", l = {306}, m = "invokeSuspend", v = 1)
final class BubblesAnimator$onDeleteAnimationCompleted$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BubblesAnimator$onDeleteAnimationCompleted$1(myobfuscated.Qk0.c cVar, k kVar, b<? super BubblesAnimator$onDeleteAnimationCompleted$1> bVar) {
        super(1, bVar);
        this.$block = cVar;
        this.this$0 = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new BubblesAnimator$onDeleteAnimationCompleted$1(this.$block, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super w> bVar) {
        return ((BubblesAnimator$onDeleteAnimationCompleted$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.c cVar = this.$block;
            this.label = 1;
            if (cVar.invoke(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.Qk0.a aVar = this.this$0.e;
        if (aVar != null) {
            aVar.invoke();
        }
        k kVar = this.this$0;
        kVar.e = null;
        kVar.d = false;
        return w.a;
    }
}
