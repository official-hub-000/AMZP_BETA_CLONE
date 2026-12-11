package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl", f = "TransactionScope.kt", l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 117, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "clearStaleReplacementBackups", v = 1)
final class TransactionScopeImpl$clearStaleReplacementBackups$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionScopeImpl$clearStaleReplacementBackups$1(e eVar, myobfuscated.Gk0.b<? super TransactionScopeImpl$clearStaleReplacementBackups$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
