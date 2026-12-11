package com.picsart.discovery.impl.data.pills.main;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.discovery.impl.data.pills.main.DiscoveryPillsRepoImpl", f = "DiscoveryPillsRepoImpl.kt", l = {54}, m = "getBannerData", v = 1)
final class DiscoveryPillsRepoImpl$getBannerData$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoveryPillsRepoImpl$getBannerData$1(a aVar, b<? super DiscoveryPillsRepoImpl$getBannerData$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, this);
    }
}
