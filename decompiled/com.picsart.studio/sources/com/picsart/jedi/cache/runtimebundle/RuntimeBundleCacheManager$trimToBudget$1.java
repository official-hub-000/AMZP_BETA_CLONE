package com.picsart.jedi.cache.runtimebundle;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.jedi.cache.runtimebundle.RuntimeBundleCacheManager", f = "RuntimeBundleCacheManager.kt", l = {330}, m = "trimToBudget", v = 1)
final class RuntimeBundleCacheManager$trimToBudget$1 extends ContinuationImpl {
    long J$0;
    long J$1;
    long J$2;
    long J$3;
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
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RuntimeBundleCacheManager$trimToBudget$1(a aVar, b<? super RuntimeBundleCacheManager$trimToBudget$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.c(this.this$0, null, null, null, null, this);
    }
}
