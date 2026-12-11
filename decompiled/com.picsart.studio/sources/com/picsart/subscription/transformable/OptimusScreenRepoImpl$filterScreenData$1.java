package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl", f = "OptimusScreenRepoImpl.kt", l = {298, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE}, m = "filterScreenData", v = 1)
final class OptimusScreenRepoImpl$filterScreenData$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$filterScreenData$1(b bVar, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$filterScreenData$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, null, false, null, this);
    }
}
