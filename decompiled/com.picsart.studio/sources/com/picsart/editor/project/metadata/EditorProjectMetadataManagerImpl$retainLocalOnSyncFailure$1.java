package com.picsart.editor.project.metadata;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.project.metadata.EditorProjectMetadataManagerImpl", f = "EditorProjectMetadataManagerImpl.kt", l = {179, 60, 64, 64}, m = "retainLocalOnSyncFailure-gIAlu-s", v = 1)
final class EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1(a aVar, b<? super EditorProjectMetadataManagerImpl$retainLocalOnSyncFailure$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objI = this.this$0.i(null, this);
        return objI == CoroutineSingletons.COROUTINE_SUSPENDED ? objI : Result.m1419boximpl(objI);
    }
}
