package com.picsart.jedi.portal.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl", f = "PortalRepositoryImpl.kt", l = {229}, m = "fetchRuntimeCacheFirst_yxL6bBk$installedSnapshot", v = 1)
final class PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;

    public PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1(b<? super PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.h(null, null, null, null, this);
    }
}
