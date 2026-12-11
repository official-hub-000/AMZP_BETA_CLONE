package com.wrapper.monetization;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.wrapper.monetization.MonetizationAccessServiceImpl", f = "MonetizationAccessServiceImpl.kt", l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE}, m = "needShowGoldButton", v = 1)
final class MonetizationAccessServiceImpl$needShowGoldButton$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MonetizationAccessServiceImpl$needShowGoldButton$1(b bVar, myobfuscated.Gk0.b<? super MonetizationAccessServiceImpl$needShowGoldButton$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(null, this);
    }
}
