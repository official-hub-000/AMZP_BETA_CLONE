package com.picsart.premium.packagelist;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.premium.packagelist.PremiumPackageListViewModel", f = "PremiumPackageListViewModel.kt", l = {482}, m = "canUseAfterOffer", v = 1)
final class PremiumPackageListViewModel$canUseAfterOffer$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ PremiumPackageListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackageListViewModel$canUseAfterOffer$1(PremiumPackageListViewModel premiumPackageListViewModel, myobfuscated.Gk0.b<? super PremiumPackageListViewModel$canUseAfterOffer$1> bVar) {
        super(bVar);
        this.this$0 = premiumPackageListViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return PremiumPackageListViewModel.p4(this.this$0, this);
    }
}
