package com.picsart.home;

import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FeedContentFragment$initializeDelegatesArray$7 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public FeedContentFragment$initializeDelegatesArray$7(Object obj) {
        super(1, obj, i.class, "fireEmptyStateViewEvent", "fireEmptyStateViewEvent(Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((FeedUiModel$FeedEmptyStateUiModel$Type) obj);
        return myobfuscated.Ck0.w.a;
    }

    public final void invoke(FeedUiModel$FeedEmptyStateUiModel$Type feedUiModel$FeedEmptyStateUiModel$Type) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedEmptyStateUiModel$Type, "p0");
        i iVar = (i) this.receiver;
        iVar.getClass();
        iVar.u4(new myobfuscated.p203Jk.e("empty_state_view_action", kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), SourceParam.MY_NETWORK), new Pair(EventParams.CATEGORY.getValue(), feedUiModel$FeedEmptyStateUiModel$Type.getValue()))));
    }
}
