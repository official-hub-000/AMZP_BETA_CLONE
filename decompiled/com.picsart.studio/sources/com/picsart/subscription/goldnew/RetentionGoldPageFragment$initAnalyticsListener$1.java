package com.picsart.subscription.goldnew;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/w80/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/w80/b;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.goldnew.RetentionGoldPageFragment$initAnalyticsListener$1", f = "RetentionGoldPageFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class RetentionGoldPageFragment$initAnalyticsListener$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ RetentionGoldPageFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RetentionGoldPageFragment$initAnalyticsListener$1(RetentionGoldPageFragment retentionGoldPageFragment, myobfuscated.Gk0.b<? super RetentionGoldPageFragment$initAnalyticsListener$1> bVar) {
        super(2, bVar);
        this.this$0 = retentionGoldPageFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RetentionGoldPageFragment$initAnalyticsListener$1 retentionGoldPageFragment$initAnalyticsListener$1 = new RetentionGoldPageFragment$initAnalyticsListener$1(this.this$0, bVar);
        retentionGoldPageFragment$initAnalyticsListener$1.L$0 = obj;
        return retentionGoldPageFragment$initAnalyticsListener$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p2092w80.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        return ((RetentionGoldPageFragment$initAnalyticsListener$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p2092w80.b bVar = (myobfuscated.p2092w80.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!(bVar instanceof myobfuscated.p2092w80.a)) {
            throw new NoWhenBranchMatchedException();
        }
        this.this$0.o0 = ((myobfuscated.p2092w80.a) bVar).a;
        return w.a;
    }
}
