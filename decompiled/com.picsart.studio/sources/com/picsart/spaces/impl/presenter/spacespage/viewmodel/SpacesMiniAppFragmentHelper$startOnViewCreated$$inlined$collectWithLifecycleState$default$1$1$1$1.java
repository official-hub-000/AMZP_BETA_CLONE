package com.picsart.spaces.impl.presenter.spacespage.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1", f = "SpacesMiniAppFragmentHelper.kt", l = {60}, m = "emit", v = 1)
public final class SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1(b bVar, myobfuscated.Gk0.b bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
