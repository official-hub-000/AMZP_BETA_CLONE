package com.picsart.studio.share.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.ShareSocialsFragment", f = "ShareSocialsFragment.kt", l = {190, 197}, m = "launchSubscriptionFlow", v = 1)
final class ShareSocialsFragment$launchSubscriptionFlow$1 extends ContinuationImpl {
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ShareSocialsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSocialsFragment$launchSubscriptionFlow$1(ShareSocialsFragment shareSocialsFragment, myobfuscated.Gk0.b<? super ShareSocialsFragment$launchSubscriptionFlow$1> bVar) {
        super(bVar);
        this.this$0 = shareSocialsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return ShareSocialsFragment.N1(this.this$0, this);
    }
}
