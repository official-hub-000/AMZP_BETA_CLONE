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
@c(c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl", f = "PortalRepositoryImpl.kt", l = {373}, m = "getFromJson-0E7RQCE", v = 1)
final class PortalRepositoryImpl$getFromJson$1 extends ContinuationImpl {
    int I$0;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PortalRepositoryImpl$getFromJson$1(a aVar, b<? super PortalRepositoryImpl$getFromJson$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objJ = this.this$0.j(null, this);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : Result.m1419boximpl(objJ);
    }
}
