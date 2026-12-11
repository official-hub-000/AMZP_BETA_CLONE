package com.picsart.premium.packagelist;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.premium.packagelist.PremiumPackageListViewModel", f = "PremiumPackageListViewModel.kt", l = {IronSourceError.ERROR_NT_INSTANCE_LOAD_TIMEOUT, 710}, m = "downloadAllItems", v = 1)
final class PremiumPackageListViewModel$downloadAllItems$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ PremiumPackageListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackageListViewModel$downloadAllItems$1(PremiumPackageListViewModel premiumPackageListViewModel, myobfuscated.Gk0.b<? super PremiumPackageListViewModel$downloadAllItems$1> bVar) {
        super(bVar);
        this.this$0 = premiumPackageListViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return PremiumPackageListViewModel.r4(this.this$0, null, this);
    }
}
