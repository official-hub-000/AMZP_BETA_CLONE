package com.picsart.growth.launchorder.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.launchorder.impl.RealAppFirstPageLauncher", f = "RealAppFirstPageLauncher.kt", l = {85, 88, 90, 92}, m = "needToOpenLaunchOrderFlow", v = 1)
final class RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1(a aVar, myobfuscated.Gk0.b<? super RealAppFirstPageLauncher$needToOpenLaunchOrderFlow$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, false, null, this);
    }
}
