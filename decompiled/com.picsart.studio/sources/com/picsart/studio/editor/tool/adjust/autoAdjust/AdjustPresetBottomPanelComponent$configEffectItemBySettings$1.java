package com.picsart.studio.editor.tool.adjust.autoAdjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent", f = "AdjustPresetBottomPanelComponent.kt", l = {160}, m = "configEffectItemBySettings", v = 1)
final class AdjustPresetBottomPanelComponent$configEffectItemBySettings$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPresetBottomPanelComponent$configEffectItemBySettings$1(a aVar, myobfuscated.Gk0.b<? super AdjustPresetBottomPanelComponent$configEffectItemBySettings$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.q(this.this$0, this);
    }
}
