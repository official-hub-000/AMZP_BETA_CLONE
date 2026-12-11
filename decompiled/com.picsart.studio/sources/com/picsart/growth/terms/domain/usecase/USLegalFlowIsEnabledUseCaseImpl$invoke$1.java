package com.picsart.growth.terms.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.growth.terms.domain.usecase.USLegalFlowIsEnabledUseCaseImpl", f = "USLegalFlowIsEnabledUseCaseImpl.kt", l = {19}, m = "invoke", v = 1)
final class USLegalFlowIsEnabledUseCaseImpl$invoke$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public USLegalFlowIsEnabledUseCaseImpl$invoke$1(e eVar, myobfuscated.Gk0.b<? super USLegalFlowIsEnabledUseCaseImpl$invoke$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
