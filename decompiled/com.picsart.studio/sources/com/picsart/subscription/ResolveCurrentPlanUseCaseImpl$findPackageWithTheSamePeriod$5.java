package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.ResolveCurrentPlanUseCaseImpl", f = "ResolveCurrentPlanUseCaseImpl.kt", l = {285}, m = "findPackageWithTheSamePeriod", v = 1)
final class ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2605t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5(C2605t c2605t, myobfuscated.Gk0.b<? super ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5> bVar) {
        super(bVar);
        this.this$0 = c2605t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C2605t.c(this.this$0, null, null, this);
    }
}
