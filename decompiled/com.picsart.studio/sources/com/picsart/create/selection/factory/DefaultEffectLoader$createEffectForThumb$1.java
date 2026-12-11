package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.DefaultEffectLoader", f = "DefaultEffectLoader.kt", l = {Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE}, m = "createEffectForThumb", v = 1)
final class DefaultEffectLoader$createEffectForThumb$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultEffectLoader$createEffectForThumb$1(l lVar, myobfuscated.Gk0.b<? super DefaultEffectLoader$createEffectForThumb$1> bVar) {
        super(bVar);
        this.this$0 = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        l lVar = this.this$0;
        int i = l.x;
        return lVar.z(null, null, null, null, this);
    }
}
