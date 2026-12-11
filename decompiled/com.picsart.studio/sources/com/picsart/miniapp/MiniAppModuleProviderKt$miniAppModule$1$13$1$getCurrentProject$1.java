package com.picsart.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1", f = "MiniAppModuleProvider.kt", l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m = "getCurrentProject", v = 1)
final class MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1(b bVar, myobfuscated.Gk0.b<? super MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
