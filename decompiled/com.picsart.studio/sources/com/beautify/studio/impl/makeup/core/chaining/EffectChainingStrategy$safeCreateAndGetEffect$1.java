package com.beautify.studio.impl.makeup.core.chaining;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.makeup.core.chaining.EffectChainingStrategy", f = "EffectChainingStrategy.kt", l = {154}, m = "safeCreateAndGetEffect", v = 1)
final class EffectChainingStrategy$safeCreateAndGetEffect$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectChainingStrategy$safeCreateAndGetEffect$1(a aVar, myobfuscated.Gk0.b<? super EffectChainingStrategy$safeCreateAndGetEffect$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.m(null, null, this);
    }
}
