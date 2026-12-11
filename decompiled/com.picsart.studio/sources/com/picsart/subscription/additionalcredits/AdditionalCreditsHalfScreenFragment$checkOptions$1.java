package com.picsart.subscription.additionalcredits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment", f = "AdditionalCreditsHalfScreenFragment.kt", l = {328}, m = "checkOptions", v = 1)
final class AdditionalCreditsHalfScreenFragment$checkOptions$1 extends ContinuationImpl {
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
    final /* synthetic */ AdditionalCreditsHalfScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdditionalCreditsHalfScreenFragment$checkOptions$1(AdditionalCreditsHalfScreenFragment additionalCreditsHalfScreenFragment, myobfuscated.Gk0.b<? super AdditionalCreditsHalfScreenFragment$checkOptions$1> bVar) {
        super(bVar);
        this.this$0 = additionalCreditsHalfScreenFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return AdditionalCreditsHalfScreenFragment.Z1(this.this$0, null, this);
    }
}
