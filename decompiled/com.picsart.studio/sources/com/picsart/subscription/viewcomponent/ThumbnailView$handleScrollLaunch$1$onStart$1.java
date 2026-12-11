package com.picsart.subscription.viewcomponent;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.viewcomponent.ThumbnailView$handleScrollLaunch$1$onStart$1", f = "ThumbnailView.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class ThumbnailView$handleScrollLaunch$1$onStart$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ ThumbnailView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThumbnailView$handleScrollLaunch$1$onStart$1(ThumbnailView thumbnailView, b<? super ThumbnailView$handleScrollLaunch$1$onStart$1> bVar) {
        super(2, bVar);
        this.this$0 = thumbnailView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ThumbnailView$handleScrollLaunch$1$onStart$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ThumbnailView$handleScrollLaunch$1$onStart$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ThumbnailView thumbnailView = this.this$0;
            this.label = 1;
            if (ThumbnailView.t(thumbnailView, this) == coroutineSingletons) {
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
