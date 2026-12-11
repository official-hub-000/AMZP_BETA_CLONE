package com.picsart.studio.editor.tool.adjust.autoAdjust;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent", f = "AdjustPresetBottomPanelComponent.kt", l = {243, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m = "loadItemsIfNeeded", v = 1)
final class AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1(a aVar, myobfuscated.Gk0.b<? super AdjustPresetBottomPanelComponent$loadItemsIfNeeded$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.u(this);
    }
}
