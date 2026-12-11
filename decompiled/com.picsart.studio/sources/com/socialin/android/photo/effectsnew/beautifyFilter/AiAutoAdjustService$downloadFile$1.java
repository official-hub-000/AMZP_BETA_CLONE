package com.socialin.android.photo.effectsnew.beautifyFilter;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustService", f = "AiAutoAdjustService.kt", l = {105, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "downloadFile", v = 1)
final class AiAutoAdjustService$downloadFile$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiAutoAdjustService$downloadFile$1(c cVar, myobfuscated.Gk0.b<? super AiAutoAdjustService$downloadFile$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, this);
    }
}
