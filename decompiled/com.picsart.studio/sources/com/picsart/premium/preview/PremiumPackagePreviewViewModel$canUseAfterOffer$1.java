package com.picsart.premium.preview;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.premium.preview.PremiumPackagePreviewViewModel", f = "PremiumPackagePreviewViewModel.kt", l = {147}, m = "canUseAfterOffer", v = 1)
final class PremiumPackagePreviewViewModel$canUseAfterOffer$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackagePreviewViewModel$canUseAfterOffer$1(c cVar, myobfuscated.Gk0.b<? super PremiumPackagePreviewViewModel$canUseAfterOffer$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.q4(this.this$0, this);
    }
}
