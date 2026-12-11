package com.picsart.studio.editor.tool.remove.tools;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.unity3d.mediation.LevelPlayAdError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool", f = "OnlineObjectRemovalTool.kt", l = {LevelPlayAdError.ERROR_CODE_LOAD_BEFORE_INIT_SUCCESS_CALLBACK, ShopPackagesDownloadMaxSize.SMALL_SIZE, 652, 666}, m = "requestUploadMaskImage", v = 1)
final class OnlineObjectRemovalTool$requestUploadMaskImage$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$12;
    Object L$13;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ OnlineObjectRemovalTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineObjectRemovalTool$requestUploadMaskImage$1(OnlineObjectRemovalTool onlineObjectRemovalTool, b<? super OnlineObjectRemovalTool$requestUploadMaskImage$1> bVar) {
        super(bVar);
        this.this$0 = onlineObjectRemovalTool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        OnlineObjectRemovalTool onlineObjectRemovalTool = this.this$0;
        OnlineObjectRemovalTool.Companion companion = OnlineObjectRemovalTool.INSTANCE;
        return onlineObjectRemovalTool.b1(null, null, null, false, null, null, this);
    }
}
