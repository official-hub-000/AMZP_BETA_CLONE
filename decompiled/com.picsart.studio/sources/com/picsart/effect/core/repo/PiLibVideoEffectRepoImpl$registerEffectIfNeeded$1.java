package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.repo.PiLibVideoEffectRepoImpl", f = "PiLibVideoEffectRepoImpl.kt", l = {28, 16}, m = "registerEffectIfNeeded", v = 1)
final class PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1(j jVar, myobfuscated.Gk0.b<? super PiLibVideoEffectRepoImpl$registerEffectIfNeeded$1> bVar) {
        super(bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
