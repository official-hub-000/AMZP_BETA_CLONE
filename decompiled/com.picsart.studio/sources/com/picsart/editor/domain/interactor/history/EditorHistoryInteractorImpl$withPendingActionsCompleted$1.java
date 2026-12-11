package com.picsart.editor.domain.interactor.history;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl", f = "EditorHistoryInteractorImpl.kt", l = {CommonGatewayClient.CODE_599, IronSourceError.ERROR_BN_INIT_FAILED_AFTER_LOAD}, m = "withPendingActionsCompleted", v = 1)
final class EditorHistoryInteractorImpl$withPendingActionsCompleted$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryInteractorImpl$withPendingActionsCompleted$1(a aVar, b<? super EditorHistoryInteractorImpl$withPendingActionsCompleted$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.c(this.this$0, null, this);
    }
}
