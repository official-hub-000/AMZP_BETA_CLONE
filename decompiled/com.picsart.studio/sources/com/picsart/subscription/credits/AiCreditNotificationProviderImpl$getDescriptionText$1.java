package com.picsart.subscription.credits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl", f = "AiCreditNotificationProviderImpl.kt", l = {339, 341, 348, 351}, m = "getDescriptionText", v = 1)
final class AiCreditNotificationProviderImpl$getDescriptionText$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditNotificationProviderImpl$getDescriptionText$1(h hVar, myobfuscated.Gk0.b<? super AiCreditNotificationProviderImpl$getDescriptionText$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(0, null, 0, null, false, false, 0, this);
    }
}
