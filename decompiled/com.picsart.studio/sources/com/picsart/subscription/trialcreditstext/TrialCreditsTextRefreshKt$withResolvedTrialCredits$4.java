package com.picsart.subscription.trialcreditstext;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.T60.k;
import myobfuscated.T60.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/l;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$4", f = "TrialCreditsTextRefresh.kt", l = {31, 32}, m = "invokeSuspend", v = 1)
final class TrialCreditsTextRefreshKt$withResolvedTrialCredits$4 extends SuspendLambda implements e {
    final /* synthetic */ b $resolver;
    final /* synthetic */ l $this_withResolvedTrialCredits;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrialCreditsTextRefreshKt$withResolvedTrialCredits$4(l lVar, b bVar, myobfuscated.Gk0.b<? super TrialCreditsTextRefreshKt$withResolvedTrialCredits$4> bVar2) {
        super(2, bVar2);
        this.$this_withResolvedTrialCredits = lVar;
        this.$resolver = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TrialCreditsTextRefreshKt$withResolvedTrialCredits$4(this.$this_withResolvedTrialCredits, this.$resolver, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super l> bVar) {
        return ((TrialCreditsTextRefreshKt$withResolvedTrialCredits$4) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        l lVar = this.$this_withResolvedTrialCredits;
        if (lVar == null) {
            return null;
        }
        k kVar2 = lVar.a;
        b bVar = this.$resolver;
        this.label = 1;
        obj = a.b(kVar2, bVar, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        k kVar3 = (k) obj;
        k kVar4 = this.$this_withResolvedTrialCredits.b;
        b bVar2 = this.$resolver;
        this.L$0 = kVar3;
        this.label = 2;
        Object objB = a.b(kVar4, bVar2, this);
        if (objB != coroutineSingletons) {
            kVar = kVar3;
            obj = objB;
            return new l(kVar, (k) obj);
        }
        return coroutineSingletons;
    }
}
