package com.picsart.subscription.widgets.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.widgets.ui.PremiumBadgeProviderImpl", f = "PremiumBadgeProviderImpl.kt", l = {IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 528, 529, 539, 537}, m = "updateProToolsLimits", v = 1)
final class PremiumBadgeProviderImpl$updateProToolsLimits$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumBadgeProviderImpl$updateProToolsLimits$1(b bVar, myobfuscated.Gk0.b<? super PremiumBadgeProviderImpl$updateProToolsLimits$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.p(this);
    }
}
