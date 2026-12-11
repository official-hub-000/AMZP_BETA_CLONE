package com.picsart.subscription.creditsrunninglow.ui;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2", f = "CreditsRunningLowPopupTriggersImpl.kt", l = {50}, m = "emit", v = 1)
public final class CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsRunningLowPopupTriggersImpl$observe$1$1$4$invokeSuspend$$inlined$filterNot$1$2$1(b bVar, myobfuscated.Gk0.b bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
