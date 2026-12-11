package com.picsart.subscription.additionalcredits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1", f = "AdditionalCreditsHalfScreenFragment.kt", l = {64}, m = "emit", v = 1)
public final class AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1(a aVar, myobfuscated.Gk0.b bVar) {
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
