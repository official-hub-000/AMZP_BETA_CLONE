package com.picsart.growth.featureonboarding.impl.launcher;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.ND.g;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.launcher.RealFeatureOnboardingLauncher$isEnabledForSession$2", f = "RealFeatureOnboardingLauncher.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealFeatureOnboardingLauncher$isEnabledForSession$2 extends SuspendLambda implements e {
    final /* synthetic */ g $config;
    final /* synthetic */ boolean $isForExclusiveConfig;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFeatureOnboardingLauncher$isEnabledForSession$2(g gVar, a aVar, boolean z, b<? super RealFeatureOnboardingLauncher$isEnabledForSession$2> bVar) {
        super(2, bVar);
        this.$config = gVar;
        this.this$0 = aVar;
        this.$isForExclusiveConfig = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFeatureOnboardingLauncher$isEnabledForSession$2(this.$config, this.this$0, this.$isForExclusiveConfig, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealFeatureOnboardingLauncher$isEnabledForSession$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List sessions = this.$config.getSessions();
        int showCount = this.$config.getShowCount();
        a aVar = this.this$0;
        boolean z = this.$isForExclusiveConfig;
        boolean zContains = false;
        if (showCount > ((Number) ((myobfuscated.p695cT.a) aVar.c).d(z ? "exclusive_feature_onboarding_show_count_key" : "feature_onboarding_show_count_key", 0)).intValue()) {
            List list = sessions;
            zContains = true;
            if (list != null && !list.isEmpty()) {
                zContains = sessions.contains(new Integer(((Number) ((myobfuscated.p695cT.a) this.this$0.b).d("app_session_count", 1)).intValue()));
            }
        }
        return Boolean.valueOf(zContains);
    }
}
