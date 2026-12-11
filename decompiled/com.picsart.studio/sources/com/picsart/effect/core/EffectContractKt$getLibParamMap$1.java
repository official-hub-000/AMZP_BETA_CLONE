package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.EffectContractKt", f = "EffectContract.kt", l = {880}, m = "getLibParamMap", v = 1)
final class EffectContractKt$getLibParamMap$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public EffectContractKt$getLibParamMap$1(myobfuscated.Gk0.b<? super EffectContractKt$getLibParamMap$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return f.a(null, this);
    }
}
