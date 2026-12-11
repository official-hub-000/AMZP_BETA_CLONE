package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersStateV3Loader", f = "LayersStateV3Loader.kt", l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "loadBackgroundData", v = 1)
final class LayersStateV3Loader$loadBackgroundData$1 extends ContinuationImpl {
    float F$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersStateV3Loader$loadBackgroundData$1(t tVar, myobfuscated.Gk0.b<? super LayersStateV3Loader$loadBackgroundData$1> bVar) {
        super(bVar);
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return t.a(this.this$0, null, null, null, null, this);
    }
}
