package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.ResolveCurrentPlanUseCaseImpl", f = "ResolveCurrentPlanUseCaseImpl.kt", l = {240}, m = "findPackageWithShorterPeriod", v = 1)
final class ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2605t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1(C2605t c2605t, myobfuscated.Gk0.b<? super ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1> bVar) {
        super(bVar);
        this.this$0 = c2605t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C2605t.b(this.this$0, null, null, this);
    }
}
