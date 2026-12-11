package com.picsart.jedi.presentation.container;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.container.MiniAppWebViewFragment", f = "MiniAppWebViewFragment.kt", l = {518}, m = "handleDeeplink", v = 1)
final class MiniAppWebViewFragment$handleDeeplink$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MiniAppWebViewFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppWebViewFragment$handleDeeplink$1(MiniAppWebViewFragment miniAppWebViewFragment, myobfuscated.Gk0.b<? super MiniAppWebViewFragment$handleDeeplink$1> bVar) {
        super(bVar);
        this.this$0 = miniAppWebViewFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return MiniAppWebViewFragment.O1(null, this.this$0, false, this);
    }
}
