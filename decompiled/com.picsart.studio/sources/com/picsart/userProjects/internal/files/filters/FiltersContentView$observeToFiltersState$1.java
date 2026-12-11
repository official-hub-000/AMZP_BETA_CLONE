package com.picsart.userProjects.internal.files.filters;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1981ud0.b;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vd0/b;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vd0/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.filters.FiltersContentView$observeToFiltersState$1", f = "FiltersContentView.kt", l = {}, m = "invokeSuspend", v = 1)
final class FiltersContentView$observeToFiltersState$1 extends SuspendLambda implements e {
    final /* synthetic */ b $adapter;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FiltersContentView$observeToFiltersState$1(b bVar, a aVar, myobfuscated.Gk0.b<? super FiltersContentView$observeToFiltersState$1> bVar2) {
        super(2, bVar2);
        this.$adapter = bVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FiltersContentView$observeToFiltersState$1 filtersContentView$observeToFiltersState$1 = new FiltersContentView$observeToFiltersState$1(this.$adapter, this.this$0, bVar);
        filtersContentView$observeToFiltersState$1.L$0 = obj;
        return filtersContentView$observeToFiltersState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.vd0.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        return ((FiltersContentView$observeToFiltersState$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.vd0.b bVar = (myobfuscated.vd0.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$adapter.A(bVar.a);
        int i = bVar.b;
        if (i != -1) {
            this.this$0.a.e.smoothScrollToPosition(i);
        }
        return w.a;
    }
}
