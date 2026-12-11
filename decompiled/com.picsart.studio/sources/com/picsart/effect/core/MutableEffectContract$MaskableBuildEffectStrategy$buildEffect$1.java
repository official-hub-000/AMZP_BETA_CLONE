package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.MutableEffectContract$MaskableBuildEffectStrategy", f = "EffectContract.kt", l = {742, 744, 753}, m = "buildEffect$suspendImpl", v = 1)
final class MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1 extends ContinuationImpl {
    int I$0;
    int I$1;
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
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1(n nVar, myobfuscated.Gk0.b<? super MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1> bVar) {
        super(bVar);
        this.this$0 = nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return n.b(this.this$0, null, null, this);
    }
}
