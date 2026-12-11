package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.RibbonBannerRepoImpl", f = "RibbonBannerRepoImpl.kt", l = {32, 43, 47}, m = "getRibbonBannerData", v = 1)
final class RibbonBannerRepoImpl$getRibbonBannerData$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2608w this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RibbonBannerRepoImpl$getRibbonBannerData$1(C2608w c2608w, myobfuscated.Gk0.b<? super RibbonBannerRepoImpl$getRibbonBannerData$1> bVar) {
        super(bVar);
        this.this$0 = c2608w;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, null, this, false);
    }
}
