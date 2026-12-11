package com.picsart.imagebrowser.replay;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.imagebrowser.replay.ReplayHistoryUiBinder", f = "ReplayHistoryUiBinder.kt", l = {400, InterfaceC2270l1.a.b.f}, m = "awaitNextStep", v = 1)
final class ReplayHistoryUiBinder$awaitNextStep$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayHistoryUiBinder$awaitNextStep$1(b bVar, myobfuscated.Gk0.b<? super ReplayHistoryUiBinder$awaitNextStep$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, this);
    }
}
