package com.picsart.growth.featureonboarding.impl.config;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ND/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ND/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.config.RealFeatureOnboardingConfigProvider$getConfig$2", f = "RealFeatureOnboardingConfigProvider.kt", l = {31}, m = "invokeSuspend", v = 1)
final class RealFeatureOnboardingConfigProvider$getConfig$2 extends SuspendLambda implements e {
    final /* synthetic */ String $groupId;
    final /* synthetic */ String $pageId;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFeatureOnboardingConfigProvider$getConfig$2(b bVar, String str, String str2, myobfuscated.Gk0.b<? super RealFeatureOnboardingConfigProvider$getConfig$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$groupId = str;
        this.$pageId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealFeatureOnboardingConfigProvider$getConfig$2(this.this$0, this.$groupId, this.$pageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.ND.c> bVar) {
        return ((RealFeatureOnboardingConfigProvider$getConfig$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        String str = this.$groupId;
        String str2 = this.$pageId;
        this.label = 1;
        Object objA = b.a(bVar, str, str2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
