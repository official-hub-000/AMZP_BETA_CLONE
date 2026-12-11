package com.picsart.studio.ads.lib;

import android.view.ViewGroup;
import com.picsart.studio.apiv3.model.HouseBannerAdsConfig;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.lib.HouseBannerAd$startTimer$1", f = "HouseBannerAd.kt", l = {189}, m = "invokeSuspend", v = 1)
final class HouseBannerAd$startTimer$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HouseBannerAd$startTimer$1(d dVar, myobfuscated.Gk0.b<? super HouseBannerAd$startTimer$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HouseBannerAd$startTimer$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HouseBannerAd$startTimer$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        WeakReference weakReference;
        ViewGroup viewGroup;
        d dVar;
        HouseBannerAdsConfig houseBannerAdsConfig;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = ((long) this.this$0.g) * 1000;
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
        d dVar2 = this.this$0;
        dVar2.h = true;
        if (dVar2.c.get() || (weakReference = this.this$0.l) == null || (viewGroup = (ViewGroup) weakReference.get()) == null || viewGroup.getVisibility() != 0 || (houseBannerAdsConfig = (dVar = this.this$0).n) == null) {
            Runnable runnable = this.this$0.k;
            if (runnable != null) {
                if (runnable != null) {
                    runnable.run();
                }
                this.this$0.k = null;
            }
        } else {
            dVar.c(houseBannerAdsConfig);
            d dVar3 = this.this$0;
            WeakReference weakReference2 = dVar3.l;
            dVar3.m(weakReference2 != null ? (ViewGroup) weakReference2.get() : null);
            this.this$0.n();
        }
        return w.a;
    }
}
