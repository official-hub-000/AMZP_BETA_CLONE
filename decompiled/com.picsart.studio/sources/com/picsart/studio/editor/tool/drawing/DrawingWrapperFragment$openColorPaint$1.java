package com.picsart.studio.editor.tool.drawing;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment", f = "DrawingWrapperFragment.kt", l = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m = "openColorPaint", v = 1)
final class DrawingWrapperFragment$openColorPaint$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DrawingWrapperFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingWrapperFragment$openColorPaint$1(DrawingWrapperFragment drawingWrapperFragment, myobfuscated.Gk0.b<? super DrawingWrapperFragment$openColorPaint$1> bVar) {
        super(bVar);
        this.this$0 = drawingWrapperFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return DrawingWrapperFragment.O2(this.this$0, this);
    }
}
