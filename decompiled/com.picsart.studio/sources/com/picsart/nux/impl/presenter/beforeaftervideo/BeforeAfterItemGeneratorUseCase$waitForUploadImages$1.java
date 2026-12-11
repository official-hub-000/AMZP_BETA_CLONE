package com.picsart.nux.impl.presenter.beforeaftervideo;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase", f = "BeforeAfterItemGeneratorUseCase.kt", l = {112, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "waitForUploadImages", v = 1)
final class BeforeAfterItemGeneratorUseCase$waitForUploadImages$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterItemGeneratorUseCase$waitForUploadImages$1(g gVar, myobfuscated.Gk0.b<? super BeforeAfterItemGeneratorUseCase$waitForUploadImages$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o(this);
    }
}
