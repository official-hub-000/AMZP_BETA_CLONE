package com.picsart.subscription.trialcreditstext;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt", f = "TrialCreditsTextRefresh.kt", l = {58}, m = "withResolvedTrialCredits", v = 1)
final class TrialCreditsTextRefreshKt$withResolvedTrialCredits$9 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;

    public TrialCreditsTextRefreshKt$withResolvedTrialCredits$9(myobfuscated.Gk0.b<? super TrialCreditsTextRefreshKt$withResolvedTrialCredits$9> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.g(null, null, this);
    }
}
