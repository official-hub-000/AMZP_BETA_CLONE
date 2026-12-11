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
@c(c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl", f = "PortalRepositoryImpl.kt", l = {381}, m = "loadMiniAppsByHash-gIAlu-s", v = 1)
final class PortalRepositoryImpl$loadMiniAppsByHash$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PortalRepositoryImpl$loadMiniAppsByHash$1(a aVar, b<? super PortalRepositoryImpl$loadMiniAppsByHash$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objM = this.this$0.m(null, this);
        return objM == CoroutineSingletons.COROUTINE_SUSPENDED ? objM : Result.m1419boximpl(objM);
    }
}
