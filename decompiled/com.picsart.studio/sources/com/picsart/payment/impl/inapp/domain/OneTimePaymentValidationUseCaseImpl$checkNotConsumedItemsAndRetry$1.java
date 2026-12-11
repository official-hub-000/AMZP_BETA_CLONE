package com.picsart.payment.impl.inapp.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.domain.OneTimePaymentValidationUseCaseImpl", f = "OneTimePaymentValidationUseCaseImpl.kt", l = {66}, m = "checkNotConsumedItemsAndRetry", v = 1)
final class OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1(b bVar, myobfuscated.Gk0.b<? super OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(0L, this);
    }
}
