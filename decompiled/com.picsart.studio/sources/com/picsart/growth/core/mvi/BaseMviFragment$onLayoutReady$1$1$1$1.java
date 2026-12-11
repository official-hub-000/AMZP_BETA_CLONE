package com.picsart.growth.core.mvi;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.ID.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.core.mvi.BaseMviFragment$onLayoutReady$1$1$1$1", f = "BaseMviFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BaseMviFragment$onLayoutReady$1$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ f $state;
    int label;
    final /* synthetic */ e<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseMviFragment$onLayoutReady$1$1$1$1(e<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> eVar, f fVar, myobfuscated.Gk0.b<? super BaseMviFragment$onLayoutReady$1$1$1$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$state = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BaseMviFragment$onLayoutReady$1$1$1$1(this.this$0, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BaseMviFragment$onLayoutReady$1$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.Z(this.$state);
        return w.a;
    }
}
