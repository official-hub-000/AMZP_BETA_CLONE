package com.picsart.jedi.portal.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl", f = "PortalRepositoryImpl.kt", l = {92}, m = "searchMiniApps-gIAlu-s", v = 1)
final class PortalRepositoryImpl$searchMiniApps$3 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PortalRepositoryImpl$searchMiniApps$3(a aVar, b<? super PortalRepositoryImpl$searchMiniApps$3> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objP = this.this$0.p(null, this);
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : Result.m1419boximpl(objP);
    }
}
