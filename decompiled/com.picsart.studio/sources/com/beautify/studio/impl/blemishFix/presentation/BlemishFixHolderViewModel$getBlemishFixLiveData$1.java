package com.beautify.studio.impl.blemishFix.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/e2/J;", "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixHolderViewModel$getBlemishFixLiveData$1", f = "BlemishFixHolderViewModel.kt", l = {145}, m = "invokeSuspend", v = 1)
final class BlemishFixHolderViewModel$getBlemishFixLiveData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ myobfuscated.Y5.g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlemishFixHolderViewModel$getBlemishFixLiveData$1(myobfuscated.Y5.g gVar, myobfuscated.Gk0.b<? super BlemishFixHolderViewModel$getBlemishFixLiveData$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlemishFixHolderViewModel$getBlemishFixLiveData$1 blemishFixHolderViewModel$getBlemishFixLiveData$1 = new BlemishFixHolderViewModel$getBlemishFixLiveData$1(this.this$0, bVar);
        blemishFixHolderViewModel$getBlemishFixLiveData$1.L$0 = obj;
        return blemishFixHolderViewModel$getBlemishFixLiveData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlemishFixHolderViewModel$getBlemishFixLiveData$1) create(j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            BlemishFix blemishFixQ4 = this.this$0.Q4();
            this.L$0 = null;
            this.label = 1;
            if (((androidx.p006lifecycle.d) j).a(blemishFixQ4, this) == coroutineSingletons) {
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
