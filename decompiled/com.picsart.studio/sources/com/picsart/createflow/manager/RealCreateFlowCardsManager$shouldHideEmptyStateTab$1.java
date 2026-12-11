package com.picsart.createflow.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealCreateFlowCardsManager", f = "RealCreateFlowCardsManager.kt", l = {MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 308}, m = "shouldHideEmptyStateTab", v = 1)
final class RealCreateFlowCardsManager$shouldHideEmptyStateTab$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateFlowCardsManager$shouldHideEmptyStateTab$1(c cVar, myobfuscated.Gk0.b<? super RealCreateFlowCardsManager$shouldHideEmptyStateTab$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o(null, null, this);
    }
}
