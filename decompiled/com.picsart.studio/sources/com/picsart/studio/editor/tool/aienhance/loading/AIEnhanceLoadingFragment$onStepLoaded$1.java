package com.picsart.studio.editor.tool.aienhance.loading;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment", f = "AIEnhanceLoadingFragment.kt", l = {206}, m = "onStepLoaded", v = 1)
final class AIEnhanceLoadingFragment$onStepLoaded$1 extends ContinuationImpl {
    int I$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AIEnhanceLoadingFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIEnhanceLoadingFragment$onStepLoaded$1(AIEnhanceLoadingFragment aIEnhanceLoadingFragment, b<? super AIEnhanceLoadingFragment$onStepLoaded$1> bVar) {
        super(bVar);
        this.this$0 = aIEnhanceLoadingFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return AIEnhanceLoadingFragment.Y1(this.this$0, 0, this);
    }
}
