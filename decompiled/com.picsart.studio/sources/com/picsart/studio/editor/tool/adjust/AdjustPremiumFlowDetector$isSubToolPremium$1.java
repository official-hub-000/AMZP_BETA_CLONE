package com.picsart.studio.editor.tool.adjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.AdjustPremiumFlowDetector", f = "PremiumFlowDetector.kt", l = {56}, m = "isSubToolPremium", v = 1)
final class AdjustPremiumFlowDetector$isSubToolPremium$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPremiumFlowDetector$isSubToolPremium$1(i iVar, myobfuscated.Gk0.b<? super AdjustPremiumFlowDetector$isSubToolPremium$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.q1(null, this);
    }
}
