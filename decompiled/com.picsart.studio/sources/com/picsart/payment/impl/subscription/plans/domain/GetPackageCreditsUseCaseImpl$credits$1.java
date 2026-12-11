package com.picsart.payment.impl.subscription.plans.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.plans.domain.GetPackageCreditsUseCaseImpl", f = "GetPackageCreditsUseCaseImpl.kt", l = {23, 23}, m = X3.i.k, v = 1)
final class GetPackageCreditsUseCaseImpl$credits$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetPackageCreditsUseCaseImpl$credits$1(a aVar, myobfuscated.Gk0.b<? super GetPackageCreditsUseCaseImpl$credits$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
