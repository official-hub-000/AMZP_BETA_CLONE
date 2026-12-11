package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract", f = "TextDetectionContract.kt", l = {Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE, Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, 175}, m = "preloadTextConfig", v = 1)
final class RemoveToolTextDetectionContract$preloadTextConfig$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTextDetectionContract$preloadTextConfig$1(i iVar, myobfuscated.Gk0.b<? super RemoveToolTextDetectionContract$preloadTextConfig$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.A2(this);
    }
}
