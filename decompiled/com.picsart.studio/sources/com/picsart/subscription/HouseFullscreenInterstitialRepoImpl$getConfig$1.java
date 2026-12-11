package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.HouseFullscreenInterstitialRepoImpl", f = "HouseFullscreenInterstitialRepoImpl.kt", l = {19}, m = "getConfig", v = 1)
final class HouseFullscreenInterstitialRepoImpl$getConfig$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2598l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HouseFullscreenInterstitialRepoImpl$getConfig$1(C2598l c2598l, myobfuscated.Gk0.b<? super HouseFullscreenInterstitialRepoImpl$getConfig$1> bVar) {
        super(bVar);
        this.this$0 = c2598l;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
