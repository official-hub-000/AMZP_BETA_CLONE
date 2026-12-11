package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SpecialThankYouRepoImpl", f = "SpecialThankYouRepoImpl.kt", l = {68}, m = "fetchTeaserDataByTag", v = 1)
final class SpecialThankYouRepoImpl$fetchTeaserDataByTag$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpecialThankYouRepoImpl$fetchTeaserDataByTag$1(C c, myobfuscated.Gk0.b<? super SpecialThankYouRepoImpl$fetchTeaserDataByTag$1> bVar) {
        super(bVar);
        this.this$0 = c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(this);
    }
}
