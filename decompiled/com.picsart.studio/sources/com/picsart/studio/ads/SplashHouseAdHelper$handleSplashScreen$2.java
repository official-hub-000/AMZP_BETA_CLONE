package com.picsart.studio.ads;

import android.app.Activity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2259yV.z;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.SplashHouseAdHelper$handleSplashScreen$2", f = "SplashHouseAdHelper.kt", l = {112}, m = "invokeSuspend", v = 1)
final class SplashHouseAdHelper$handleSplashScreen$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ m $ad;
    final /* synthetic */ z $guarded;
    final /* synthetic */ Runnable $next;
    final /* synthetic */ int $splashHouseTimeOut;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SplashHouseAdHelper$handleSplashScreen$2(int i, m mVar, Activity activity, z zVar, Runnable runnable, myobfuscated.Gk0.b<? super SplashHouseAdHelper$handleSplashScreen$2> bVar) {
        super(2, bVar);
        this.$splashHouseTimeOut = i;
        this.$ad = mVar;
        this.$activity = activity;
        this.$guarded = zVar;
        this.$next = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SplashHouseAdHelper$handleSplashScreen$2(this.$splashHouseTimeOut, this.$ad, this.$activity, this.$guarded, this.$next, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SplashHouseAdHelper$handleSplashScreen$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = ((long) this.$splashHouseTimeOut) * 1000;
            this.label = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Object obj2 = h.a;
        myobfuscated.KL.a.a("h", "delay triggered");
        if (!this.$ad.isLoaded() || this.$ad.i) {
            this.$ad.destroy();
            this.$next.run();
        } else {
            myobfuscated.KL.a.a("h", "timed out but the ad is loaded; showing it");
            h.a(this.$activity, this.$ad, this.$guarded);
        }
        return w.a;
    }
}
