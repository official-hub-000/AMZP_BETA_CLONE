package com.picsart.studio.useraction.domain.common;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.C3757b;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.useraction.domain.common.ReplayImageCommonUseCase$executionBody$3", f = "ReplayImageCommonUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReplayImageCommonUseCase$executionBody$3 extends SuspendLambda implements e {
    final /* synthetic */ I $data;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayImageCommonUseCase$executionBody$3(c cVar, I i, myobfuscated.Gk0.b<? super ReplayImageCommonUseCase$executionBody$3> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$data = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ReplayImageCommonUseCase$executionBody$3(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ReplayImageCommonUseCase$executionBody$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        L l = ((myobfuscated.p528a30.a) cVar).e;
        I i = this.$data;
        l.m(i, new C3757b(13, new b(l, i, cVar)));
        return w.a;
    }
}
