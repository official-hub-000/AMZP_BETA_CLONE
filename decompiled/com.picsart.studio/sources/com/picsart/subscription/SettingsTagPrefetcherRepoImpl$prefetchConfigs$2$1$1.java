package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1", f = "SettingsTagPrefetcherRepoImpl.kt", l = {92}, m = "invokeSuspend", v = 1)
public final class SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.G90.l $config;
    int label;
    final /* synthetic */ C2610y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1(C2610y c2610y, myobfuscated.G90.l lVar, myobfuscated.Gk0.b<? super SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1> bVar) {
        super(2, bVar);
        this.this$0 = c2610y;
        this.$config = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1(this.this$0, this.$config, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SettingsTagPrefetcherRepoImpl$prefetchConfigs$2$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C2610y c2610y = this.this$0;
            myobfuscated.G90.l lVar = this.$config;
            this.label = 1;
            if (C2610y.b(c2610y, lVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
