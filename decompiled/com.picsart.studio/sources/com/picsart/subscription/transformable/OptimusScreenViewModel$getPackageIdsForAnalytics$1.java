package com.picsart.subscription.transformable;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenViewModel$getPackageIdsForAnalytics$1", f = "OptimusScreenViewModel.kt", l = {274}, m = "invokeSuspend", v = 1)
final class OptimusScreenViewModel$getPackageIdsForAnalytics$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isScreenWithTabs;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenViewModel$getPackageIdsForAnalytics$1(c cVar, boolean z, myobfuscated.Gk0.b<? super OptimusScreenViewModel$getPackageIdsForAnalytics$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$isScreenWithTabs = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenViewModel$getPackageIdsForAnalytics$1(this.this$0, this.$isScreenWithTabs, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OptimusScreenViewModel$getPackageIdsForAnalytics$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        L l = cVar.w;
        List listQ4 = c.q4(cVar, cVar.s4(this.$isScreenWithTabs));
        this.label = 1;
        l.emit(listQ4, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
