package com.picsart.growth.launchorder.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderManager", f = "RealLaunchOrderManager.kt", l = {240}, m = "getLaunchOrderItems", v = 1)
final class RealLaunchOrderManager$getLaunchOrderItems$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLaunchOrderManager$getLaunchOrderItems$1(b bVar, myobfuscated.Gk0.b<? super RealLaunchOrderManager$getLaunchOrderItems$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, null, null, this);
    }
}
