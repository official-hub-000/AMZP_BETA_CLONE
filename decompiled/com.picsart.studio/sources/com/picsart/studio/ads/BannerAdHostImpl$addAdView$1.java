package com.picsart.studio.ads;

import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.BannerAdHostImpl$addAdView$1", f = "BannerAdHostImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BannerAdHostImpl$addAdView$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p061Ck.c $bannerAd;
    final /* synthetic */ FrameLayout $container;
    final /* synthetic */ String $tp;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BannerAdHostImpl$addAdView$1(myobfuscated.p061Ck.c cVar, FrameLayout frameLayout, String str, myobfuscated.Gk0.b<? super BannerAdHostImpl$addAdView$1> bVar) {
        super(2, bVar);
        this.$bannerAd = cVar;
        this.$container = frameLayout;
        this.$tp = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BannerAdHostImpl$addAdView$1(this.$bannerAd, this.$container, this.$tp, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BannerAdHostImpl$addAdView$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$bannerAd.g(null);
        this.$bannerAd.j(this.$tp, new WeakReference(this.$container));
        return w.a;
    }
}
