package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedEntitiesMapper", f = "FeedEntitiesMapper.kt", l = {Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE}, m = "imageItemToSmallItemCtaText", v = 1)
final class FeedEntitiesMapper$imageItemToSmallItemCtaText$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedEntitiesMapper$imageItemToSmallItemCtaText$1(d dVar, myobfuscated.Gk0.b<? super FeedEntitiesMapper$imageItemToSmallItemCtaText$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, this);
    }
}
