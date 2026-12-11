package com.beautify.studio.impl.common.presentation.lifecycle;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent", f = "PremiumToolHandlerComponent.kt", l = {183}, m = "needToBlock", v = 1)
final class PremiumToolHandlerComponent$needToBlock$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumToolHandlerComponent$needToBlock$1(b bVar, myobfuscated.Gk0.b<? super PremiumToolHandlerComponent$needToBlock$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.q(this.this$0, null, this);
    }
}
