package com.picsart.maintabs;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1", f = "MainTabRootFragment.kt", l = {52, 53}, m = "emit", v = 1)
public final class MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1(c cVar, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
