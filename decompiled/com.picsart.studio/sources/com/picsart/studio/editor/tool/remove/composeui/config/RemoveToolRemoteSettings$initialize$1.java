package com.picsart.studio.editor.tool.remove.composeui.config;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings", f = "RemoveToolRemoteSettings.kt", l = {101, 104, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = MobileAdsBridgeBase.initializeMethodName, v = 1)
final class RemoveToolRemoteSettings$initialize$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolRemoteSettings$initialize$1(a aVar, b<? super RemoveToolRemoteSettings$initialize$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(this);
    }
}
