package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SpecialThankYouRepoImpl", f = "SpecialThankYouRepoImpl.kt", l = {62, 62, 64}, m = "fetchSpecialThankYouData", v = 1)
final class SpecialThankYouRepoImpl$fetchSpecialThankYouData$1 extends ContinuationImpl {
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpecialThankYouRepoImpl$fetchSpecialThankYouData$1(C c, myobfuscated.Gk0.b<? super SpecialThankYouRepoImpl$fetchSpecialThankYouData$1> bVar) {
        super(bVar);
        this.this$0 = c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C.a(this.this$0, false, this);
    }
}
