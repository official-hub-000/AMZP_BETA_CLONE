package com.picsart.subscription.trialcreditstext;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt", f = "TrialCreditsTextRefresh.kt", l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m = "withResolvedTexts", v = 1)
final class TrialCreditsTextRefreshKt$withResolvedTexts$4 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;

    public TrialCreditsTextRefreshKt$withResolvedTexts$4(myobfuscated.Gk0.b<? super TrialCreditsTextRefreshKt$withResolvedTexts$4> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.e(null, null, null, this);
    }
}
