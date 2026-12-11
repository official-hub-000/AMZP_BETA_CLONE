package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.TiersManagementScreenFragment", f = "TiersManagementScreenFragment.kt", l = {336}, m = "showUserSubscribedScreen", v = 1)
final class TiersManagementScreenFragment$showUserSubscribedScreen$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ TiersManagementScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiersManagementScreenFragment$showUserSubscribedScreen$1(TiersManagementScreenFragment tiersManagementScreenFragment, myobfuscated.Gk0.b<? super TiersManagementScreenFragment$showUserSubscribedScreen$1> bVar) {
        super(bVar);
        this.this$0 = tiersManagementScreenFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return TiersManagementScreenFragment.R1(this.this$0, null, this);
    }
}
