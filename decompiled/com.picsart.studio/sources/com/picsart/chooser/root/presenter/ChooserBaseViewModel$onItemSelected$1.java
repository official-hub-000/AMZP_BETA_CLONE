package com.picsart.chooser.root.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserBaseViewModel$onItemSelected$1", f = "ChooserBaseViewModel.kt", l = {242}, m = "invokeSuspend", v = 1)
final class ChooserBaseViewModel$onItemSelected$1 extends SuspendLambda implements e {
    final /* synthetic */ C5232a $itemData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserBaseViewModel$onItemSelected$1(b bVar, C5232a c5232a, myobfuscated.Gk0.b<? super ChooserBaseViewModel$onItemSelected$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$itemData = c5232a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserBaseViewModel$onItemSelected$1(this.this$0, this.$itemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserBaseViewModel$onItemSelected$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            AbstractC5251u abstractC5251u = this.$itemData.a;
            this.label = 1;
            obj = bVar.C4(abstractC5251u, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        w wVar = w.a;
        if (!zBooleanValue) {
            C5232a c5232a = this.$itemData;
            this.this$0.B4(c5232a.a, c5232a.b, c5232a.c);
            return wVar;
        }
        b bVar2 = this.this$0;
        C5232a c5232a2 = this.$itemData;
        bVar2.getClass();
        j.j(c5232a2, "itemData");
        bVar2.n.l(new B(c5232a2));
        return wVar;
    }
}
