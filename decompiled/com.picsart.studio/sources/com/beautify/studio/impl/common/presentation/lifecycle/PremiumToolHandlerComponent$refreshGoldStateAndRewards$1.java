package com.beautify.studio.impl.common.presentation.lifecycle;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent", f = "PremiumToolHandlerComponent.kt", l = {329, 334, 336}, m = "refreshGoldStateAndRewards", v = 1)
final class PremiumToolHandlerComponent$refreshGoldStateAndRewards$1 extends ContinuationImpl {
    int I$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumToolHandlerComponent$refreshGoldStateAndRewards$1(b bVar, myobfuscated.Gk0.b<? super PremiumToolHandlerComponent$refreshGoldStateAndRewards$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.u(this);
    }
}
