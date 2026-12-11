package com.picsart.chooser.root.collections.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p2038vR.S0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.presenter.ChooserCollectionsViewModel$startLoadMore$2$1", f = "ChooserCollectionsViewModel.kt", l = {61}, m = "invokeSuspend", v = 1)
final class ChooserCollectionsViewModel$startLoadMore$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $it;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserCollectionsViewModel$startLoadMore$2$1(c cVar, String str, myobfuscated.Gk0.b<? super ChooserCollectionsViewModel$startLoadMore$2$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$it = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserCollectionsViewModel$startLoadMore$2$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserCollectionsViewModel$startLoadMore$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.collections.domain.a aVar = this.this$0.Q;
            String str = this.$it;
            this.label = 1;
            obj = aVar.b(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        c cVar = this.this$0;
        p[] pVarArr = c.b0;
        cVar.L4((C5241j) obj, new S0(17));
        this.this$0.D4();
        return w.a;
    }
}
