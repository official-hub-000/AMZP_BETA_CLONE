package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1", f = "AIEnhanceFragment.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, 89, 91}, m = "emit", v = 1)
public final class AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1(f fVar, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
