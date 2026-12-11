package com.picsart.growth.onboardiq.impl.miniapp.manager.config;

import com.picsart.growth.onboardiq.impl.miniapp.data.api.OnBoardingMiniAppApiService;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/UG/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/UG/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.miniapp.manager.config.RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2", f = "RealSegmentedOnBoardingMiniAppConfigManager.kt", l = {42}, m = "invokeSuspend", v = 1)
final class RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2(a aVar, b<? super RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.UG.b> bVar) {
        return ((RealSegmentedOnBoardingMiniAppConfigManager$getStatus$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.UG.a aVar = myobfuscated.UG.a.a;
        myobfuscated.UG.a aVar2 = myobfuscated.UG.a.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar3 = this.this$0;
            myobfuscated.p628bT.a aVar4 = aVar3.e;
            Boolean bool = Boolean.FALSE;
            boolean zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) aVar4).d("app_fresh_install", bool)).booleanValue();
            myobfuscated.p695cT.a aVar5 = (myobfuscated.p695cT.a) aVar3.d;
            boolean zBooleanValue2 = ((Boolean) aVar5.d("ONBOARDING_CHECKED_FOR_FIRST_INSTALL", bool)).booleanValue();
            aVar5.e(Boolean.TRUE, "ONBOARDING_CHECKED_FOR_FIRST_INSTALL");
            if (zBooleanValue2 || !zBooleanValue) {
                OnBoardingMiniAppApiService onBoardingMiniAppApiService = this.this$0.b;
                this.label = 1;
                obj = onBoardingMiniAppApiService.isInProgress("segmented_onboarding", this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return aVar2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        j jVar = (j) obj;
        if (jVar instanceof i) {
            if (!u.t0((String) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String(), "finished", true)) {
                return aVar2;
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return aVar;
    }
}
