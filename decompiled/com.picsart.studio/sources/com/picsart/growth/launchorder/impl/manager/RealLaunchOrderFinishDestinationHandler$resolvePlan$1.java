package com.picsart.growth.launchorder.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderFinishDestinationHandler", f = "RealLaunchOrderFinishDestinationHandler.kt", l = {97, 98, 101, 110}, m = "resolvePlan", v = 1)
final class RealLaunchOrderFinishDestinationHandler$resolvePlan$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLaunchOrderFinishDestinationHandler$resolvePlan$1(a aVar, myobfuscated.Gk0.b<? super RealLaunchOrderFinishDestinationHandler$resolvePlan$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, this);
    }
}
