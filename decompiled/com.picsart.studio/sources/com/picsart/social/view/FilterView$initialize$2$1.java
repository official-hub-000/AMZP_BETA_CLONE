package com.picsart.social.view;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1929tu.n;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tu/n;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tu/n;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.view.FilterView$initialize$2$1", f = "FilterView.kt", l = {}, m = "invokeSuspend", v = 1)
final class FilterView$initialize$2$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ FilterView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilterView$initialize$2$1(FilterView filterView, myobfuscated.Gk0.b<? super FilterView$initialize$2$1> bVar) {
        super(2, bVar);
        this.this$0 = filterView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FilterView$initialize$2$1 filterView$initialize$2$1 = new FilterView$initialize$2$1(this.this$0, bVar);
        filterView$initialize$2$1.L$0 = obj;
        return filterView$initialize$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(n nVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FilterView$initialize$2$1) create(nVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        n nVar = (n) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.setVisibility(nVar.a.a ? 0 : 8);
        this.this$0.setEnabled(nVar.c.a);
        FilterView.a(this.this$0, nVar.b.a);
        return w.a;
    }
}
