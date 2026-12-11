package com.beautify.studio.impl.common.presentation;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifyBaseFragment", f = "BeautifyBaseFragment.kt", l = {285, 292}, m = "resolvePluggableFailure", v = 1)
final class BeautifyBaseFragment$resolvePluggableFailure$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ BeautifyBaseFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBaseFragment$resolvePluggableFailure$1(BeautifyBaseFragment beautifyBaseFragment, myobfuscated.Gk0.b<? super BeautifyBaseFragment$resolvePluggableFailure$1> bVar) {
        super(bVar);
        this.this$0 = beautifyBaseFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o2(null, this);
    }
}
