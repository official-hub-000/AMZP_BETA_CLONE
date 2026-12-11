package com.picsart.subscription.credits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl", f = "AiCreditNotificationProviderImpl.kt", l = {236, 237, 238, 239, 243, 260}, m = "getNotificationData", v = 1)
final class AiCreditNotificationProviderImpl$getNotificationData$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    int I$6;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditNotificationProviderImpl$getNotificationData$1(h hVar, myobfuscated.Gk0.b<? super AiCreditNotificationProviderImpl$getNotificationData$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return h.a(this.this$0, null, false, null, false, this);
    }
}
