package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.aienhance.AiEnhanceLoadingInfoProvider", f = "AIEnhanceFragment.kt", l = {1624}, m = "loadingAnimationInfo", v = 1)
final class AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1(m mVar, myobfuscated.Gk0.b<? super AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1> bVar) {
        super(bVar);
        this.this$0 = mVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.l(this);
    }
}
