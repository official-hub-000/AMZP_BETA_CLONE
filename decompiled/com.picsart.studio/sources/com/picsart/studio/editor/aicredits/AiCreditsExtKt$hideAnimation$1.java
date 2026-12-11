package com.picsart.studio.editor.aicredits;

import android.view.animation.Animation;
import androidx.media3.exoplayer.ExoPlayer;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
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
@c(c = "com.picsart.studio.editor.aicredits.AiCreditsExtKt$hideAnimation$1", f = "AiCreditsExt.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class AiCreditsExtKt$hideAnimation$1 extends SuspendLambda implements e {
    final /* synthetic */ Animation $animation;
    final /* synthetic */ myobfuscated.Qk0.a $onFinishedCallback;
    final /* synthetic */ PicsartCreditsInfoCard $this_hideAnimation;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditsExtKt$hideAnimation$1(PicsartCreditsInfoCard picsartCreditsInfoCard, Animation animation, myobfuscated.Qk0.a aVar, b<? super AiCreditsExtKt$hideAnimation$1> bVar) {
        super(2, bVar);
        this.$this_hideAnimation = picsartCreditsInfoCard;
        this.$animation = animation;
        this.$onFinishedCallback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AiCreditsExtKt$hideAnimation$1(this.$this_hideAnimation, this.$animation, this.$onFinishedCallback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AiCreditsExtKt$hideAnimation$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$this_hideAnimation.startAnimation(this.$animation);
        this.$animation.setAnimationListener(new myobfuscated.QW.a(this.$this_hideAnimation, this.$onFinishedCallback, 0));
        return w.a;
    }
}
