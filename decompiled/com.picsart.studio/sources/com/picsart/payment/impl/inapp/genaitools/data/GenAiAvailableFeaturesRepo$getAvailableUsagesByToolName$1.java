package com.picsart.payment.impl.inapp.genaitools.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo", f = "GenAiAvailableFeaturesRepo.kt", l = {59}, m = "getAvailableUsagesByToolName", v = 1)
final class GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1(a aVar, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, null, this);
    }
}
