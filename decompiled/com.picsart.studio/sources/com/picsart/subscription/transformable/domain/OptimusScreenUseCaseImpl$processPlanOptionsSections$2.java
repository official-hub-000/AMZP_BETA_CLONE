package com.picsart.subscription.transformable.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.T60.k;
import myobfuscated.T60.l;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/l;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$processPlanOptionsSections$2", f = "OptimusScreenUseCaseImpl.kt", l = {160, 161}, m = "invokeSuspend", v = 1)
final class OptimusScreenUseCaseImpl$processPlanOptionsSections$2 extends SuspendLambda implements e {
    final /* synthetic */ l $sections;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$processPlanOptionsSections$2(l lVar, d dVar, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$processPlanOptionsSections$2> bVar) {
        super(2, bVar);
        this.$sections = lVar;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$processPlanOptionsSections$2(this.$sections, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super l> bVar) {
        return ((OptimusScreenUseCaseImpl$processPlanOptionsSections$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        k kVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kVar = (k) this.L$0;
                kotlin.b.b(obj);
            }
            return new l(kVar, (k) obj);
        }
        kotlin.b.b(obj);
        l lVar = this.$sections;
        if (lVar == null) {
            return null;
        }
        d dVar = this.this$0;
        k kVar2 = lVar.a;
        this.label = 1;
        dVar.getClass();
        obj = AbstractC4256m.n(new OptimusScreenUseCaseImpl$processPlanOptionsSection$2(kVar2, true, dVar, null), this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        k kVar3 = (k) obj;
        d dVar2 = this.this$0;
        k kVar4 = this.$sections.b;
        this.L$0 = kVar3;
        this.label = 2;
        dVar2.getClass();
        Object objN = AbstractC4256m.n(new OptimusScreenUseCaseImpl$processPlanOptionsSection$2(kVar4, false, dVar2, null), this);
        if (objN != coroutineSingletons) {
            kVar = kVar3;
            obj = objN;
            return new l(kVar, (k) obj);
        }
        return coroutineSingletons;
    }
}
