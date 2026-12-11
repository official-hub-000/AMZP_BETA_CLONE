package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.ResourceDataProviderImpl", f = "ResourceDataProviderImpl.kt", l = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE}, m = "provideFontPathFor", v = 1)
final class ResourceDataProviderImpl$provideFontPathFor$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ A this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourceDataProviderImpl$provideFontPathFor$1(A a, myobfuscated.Gk0.b<? super ResourceDataProviderImpl$provideFontPathFor$1> bVar) {
        super(bVar);
        this.this$0 = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
