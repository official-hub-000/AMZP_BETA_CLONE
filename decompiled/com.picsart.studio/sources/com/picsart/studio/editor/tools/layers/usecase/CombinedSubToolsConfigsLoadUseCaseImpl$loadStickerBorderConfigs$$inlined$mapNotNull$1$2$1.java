package com.picsart.studio.editor.tools.layers.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.usecase.CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2", f = "CombinedSubToolsConfigsLoadUseCaseImpl.kt", l = {54}, m = "emit", v = 1)
public final class CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1(f fVar, myobfuscated.Gk0.b bVar) {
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
