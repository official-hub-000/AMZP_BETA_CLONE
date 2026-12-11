package com.beautify.studio.impl.makeup.core.chaining;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.makeup.core.chaining.EffectChainingStrategy", f = "EffectChainingStrategy.kt", l = {63, 67, 81}, m = "swapEffect", v = 1)
final class EffectChainingStrategy$swapEffect$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectChainingStrategy$swapEffect$1(a aVar, myobfuscated.Gk0.b<? super EffectChainingStrategy$swapEffect$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o(null, null, this);
    }
}
