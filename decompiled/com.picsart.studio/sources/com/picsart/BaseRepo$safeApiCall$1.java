package com.picsart;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.BaseRepo", f = "BaseRepo.kt", l = {32}, m = "safeApiCall$suspendImpl", v = 1)
final class BaseRepo$safeApiCall$1<SOURCE, RESULT> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InterfaceC5579l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseRepo$safeApiCall$1(InterfaceC5579l interfaceC5579l, myobfuscated.Gk0.b<? super BaseRepo$safeApiCall$1> bVar) {
        super(bVar);
        this.this$0 = interfaceC5579l;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.c(this.this$0, null, null, this);
    }
}
