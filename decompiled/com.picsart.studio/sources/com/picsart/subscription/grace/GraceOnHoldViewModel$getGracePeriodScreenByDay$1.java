package com.picsart.subscription.grace;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.subscription.DayType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4727o0;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.grace.GraceOnHoldViewModel$getGracePeriodScreenByDay$1", f = "GraceOnHoldViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class GraceOnHoldViewModel$getGracePeriodScreenByDay$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ DayType $dayType;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraceOnHoldViewModel$getGracePeriodScreenByDay$1(d dVar, DayType dayType, myobfuscated.Gk0.b<? super GraceOnHoldViewModel$getGracePeriodScreenByDay$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$dayType = dayType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GraceOnHoldViewModel$getGracePeriodScreenByDay$1(this.this$0, this.$dayType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GraceOnHoldViewModel$getGracePeriodScreenByDay$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            M m2 = dVar.g;
            C4727o0 c4727o0 = dVar.c;
            DayType dayType = this.$dayType;
            this.L$0 = m2;
            this.label = 1;
            obj = c4727o0.a.c(dayType, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
