package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.TiersManagementScreenViewModel", f = "TiersManagementScreenViewModel.kt", l = {128, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 139, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 147, 146, 151, 150}, m = "getDataWithReplacedText", v = 1)
final class TiersManagementScreenViewModel$getDataWithReplacedText$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiersManagementScreenViewModel$getDataWithReplacedText$1(e eVar, myobfuscated.Gk0.b<? super TiersManagementScreenViewModel$getDataWithReplacedText$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.r4(null, this);
    }
}
