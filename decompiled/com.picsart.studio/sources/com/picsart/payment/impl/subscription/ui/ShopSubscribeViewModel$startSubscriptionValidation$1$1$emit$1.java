package com.picsart.payment.impl.subscription.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1", f = "ShopSubscribeViewModel.kt", l = {StatusLine.HTTP_MISDIRECTED_REQUEST, 422, 423, 424}, m = "emit", v = 1)
final class ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1(a aVar, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
