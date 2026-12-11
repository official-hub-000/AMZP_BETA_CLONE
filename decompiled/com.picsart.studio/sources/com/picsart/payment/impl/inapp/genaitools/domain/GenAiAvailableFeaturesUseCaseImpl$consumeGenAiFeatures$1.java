package com.picsart.payment.impl.inapp.genaitools.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.payment.impl.inapp.genaitools.domain.GenAiAvailableFeaturesUseCaseImpl", f = "GenAiAvailableFeaturesUseCaseImpl.kt", l = {43, 44, 50, 53}, m = "consumeGenAiFeatures", v = 1)
final class GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1(b bVar, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesUseCaseImpl$consumeGenAiFeatures$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(0, null, this);
    }
}
