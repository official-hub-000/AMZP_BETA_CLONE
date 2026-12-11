package com.picsart.studio.editor.tool.adjust;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.AdjustPremiumFlowDetector", f = "PremiumFlowDetector.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "isSubscribedOrRewarded", v = 1)
final class AdjustPremiumFlowDetector$isSubscribedOrRewarded$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPremiumFlowDetector$isSubscribedOrRewarded$1(i iVar, myobfuscated.Gk0.b<? super AdjustPremiumFlowDetector$isSubscribedOrRewarded$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.M0(this);
    }
}
