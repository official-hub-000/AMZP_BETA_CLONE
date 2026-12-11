package com.picsart.jedi.storage.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.jedi.storage.impl.StorageServiceImpl$cleanupUnusedSharedResources$2", f = "StorageServiceImpl.kt", l = {196}, m = "invokeSuspend$cleanupDirectory", v = 1)
final class StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    /* synthetic */ Object result;

    public StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1(myobfuscated.Gk0.b<? super StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return StorageServiceImpl$cleanupUnusedSharedResources$2.a(null, null, null, null, this);
    }
}
