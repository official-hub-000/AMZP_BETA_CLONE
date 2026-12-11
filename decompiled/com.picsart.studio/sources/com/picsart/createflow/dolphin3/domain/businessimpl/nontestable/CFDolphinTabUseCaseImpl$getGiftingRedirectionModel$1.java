package com.picsart.createflow.dolphin3.domain.businessimpl.nontestable;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.CFDolphinTabUseCaseImpl", f = "CFDolphinTabUseCaseImpl.kt", l = {42, 45}, m = "getGiftingRedirectionModel", v = 1)
final class CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1(a aVar, myobfuscated.Gk0.b<? super CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(this);
    }
}
