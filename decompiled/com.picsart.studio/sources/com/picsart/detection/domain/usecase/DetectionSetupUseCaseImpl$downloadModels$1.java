package com.picsart.detection.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl", f = "DetectionSetupUseCaseImpl.kt", l = {Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 230}, m = "downloadModels", v = 1)
final class DetectionSetupUseCaseImpl$downloadModels$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetectionSetupUseCaseImpl$downloadModels$1(b bVar, myobfuscated.Gk0.b<? super DetectionSetupUseCaseImpl$downloadModels$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, null, this);
    }
}
