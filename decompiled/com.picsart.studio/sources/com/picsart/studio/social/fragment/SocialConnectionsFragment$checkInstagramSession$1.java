package com.picsart.studio.social.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.social.fragment.SocialConnectionsFragment", f = "SocialConnectionsFragment.kt", l = {249}, m = "checkInstagramSession", v = 1)
final class SocialConnectionsFragment$checkInstagramSession$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SocialConnectionsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialConnectionsFragment$checkInstagramSession$1(SocialConnectionsFragment socialConnectionsFragment, b<? super SocialConnectionsFragment$checkInstagramSession$1> bVar) {
        super(bVar);
        this.this$0 = socialConnectionsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return SocialConnectionsFragment.O1(this.this$0, this);
    }
}
