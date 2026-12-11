package com.picsart.createflow.dolphin3.presenter.component.gallery;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1858sv.C5285u;
import myobfuscated.p1858sv.s0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/s0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$onInterstitialAdsFinished$1", f = "GalleryComponent.kt", l = {537}, m = "invokeSuspend", v = 1)
final class GalleryComponent$onInterstitialAdsFinished$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C5285u $action;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GalleryComponent$onInterstitialAdsFinished$1(C5285u c5285u, myobfuscated.Gk0.b<? super GalleryComponent$onInterstitialAdsFinished$1> bVar) {
        super(2, bVar);
        this.$action = c5285u;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GalleryComponent$onInterstitialAdsFinished$1 galleryComponent$onInterstitialAdsFinished$1 = new GalleryComponent$onInterstitialAdsFinished$1(this.$action, bVar);
        galleryComponent$onInterstitialAdsFinished$1.L$0 = obj;
        return galleryComponent$onInterstitialAdsFinished$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GalleryComponent$onInterstitialAdsFinished$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s0 s0Var = new s0(this.$action.b);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(s0Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
