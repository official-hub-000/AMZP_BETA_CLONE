package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowRepoImpl$increasePopUpSeenCount$2", f = "CancellationFlowRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class CancellationFlowRepoImpl$increasePopUpSeenCount$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ myobfuscated.p1298l60.r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowRepoImpl$increasePopUpSeenCount$2(myobfuscated.p1298l60.r rVar, myobfuscated.Gk0.b<? super CancellationFlowRepoImpl$increasePopUpSeenCount$2> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CancellationFlowRepoImpl$increasePopUpSeenCount$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((CancellationFlowRepoImpl$increasePopUpSeenCount$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) this.this$0.c).d("popup_view_count_pref_key", new Integer(0))).intValue();
        ((myobfuscated.p695cT.a) this.this$0.c).e(new Integer(iIntValue + 1), "popup_view_count_pref_key");
        return myobfuscated.Ck0.w.a;
    }
}
