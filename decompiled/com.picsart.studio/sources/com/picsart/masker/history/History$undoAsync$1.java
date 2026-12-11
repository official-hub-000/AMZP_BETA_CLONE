package com.picsart.masker.history;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.masker.history.History", f = "History.kt", l = {295, Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE, Sdk.SDKError.Reason.AD_EXPIRED_VALUE}, m = "undoAsync", v = 1)
final class History$undoAsync$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ History this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public History$undoAsync$1(History history, b<? super History$undoAsync$1> bVar) {
        super(bVar);
        this.this$0 = history;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.B0(null, this);
    }
}
