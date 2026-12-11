package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.RibbonBannerRepoImpl", f = "RibbonBannerRepoImpl.kt", l = {63}, m = "isLimitPassedByTouchPoint", v = 1)
final class RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2608w this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1(C2608w c2608w, myobfuscated.Gk0.b<? super RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1> bVar) {
        super(bVar);
        this.this$0 = c2608w;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
