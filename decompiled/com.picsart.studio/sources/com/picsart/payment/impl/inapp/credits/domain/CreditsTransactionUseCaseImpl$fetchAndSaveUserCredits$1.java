package com.picsart.payment.impl.inapp.credits.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl", f = "CreditsTransactionUseCaseImpl.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, 79, TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "fetchAndSaveUserCredits", v = 1)
final class CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1(b bVar, myobfuscated.Gk0.b<? super CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
