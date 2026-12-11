package com.picsart.growth.onboardiq.impl.miniapp.manager.showcount;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2", f = "RealSegmentedOnBoardingMiniAppShowCountManager.kt", l = {27}, m = "invokeSuspend", v = 1)
final class RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2(a aVar, b<? super RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealSegmentedOnBoardingMiniAppShowCountManager$incrementShowCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            this.label = 1;
            obj = aVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        int iIntValue = ((Number) obj).intValue() + 1;
        ((myobfuscated.p695cT.a) this.this$0.a).e(new Integer(iIntValue), "segmented_onboarding_show_count_key");
        return w.a;
    }
}
