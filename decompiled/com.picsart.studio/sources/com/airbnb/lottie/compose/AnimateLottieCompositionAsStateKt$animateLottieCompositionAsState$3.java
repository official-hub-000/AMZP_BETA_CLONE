package com.airbnb.lottie.compose;

import androidx.compose.foundation.MutatePriority;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.R4.h;
import myobfuscated.Y.N;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.airbnb.lottie.compose.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3", f = "animateLottieCompositionAsState.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend")
final class AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3 extends SuspendLambda implements e {
    final /* synthetic */ float $actualSpeed;
    final /* synthetic */ myobfuscated.V4.a $animatable;
    final /* synthetic */ LottieCancellationBehavior $cancellationBehavior;
    final /* synthetic */ myobfuscated.V4.e $clipSpec;
    final /* synthetic */ h $composition;
    final /* synthetic */ boolean $isPlaying;
    final /* synthetic */ int $iterations;
    final /* synthetic */ boolean $restartOnPlay;
    final /* synthetic */ boolean $reverseOnRepeat;
    final /* synthetic */ boolean $useCompositionFrameRate;
    final /* synthetic */ N $wasPlaying$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3(boolean z, boolean z2, myobfuscated.V4.a aVar, h hVar, int i, boolean z3, float f, myobfuscated.V4.e eVar, LottieCancellationBehavior lottieCancellationBehavior, boolean z4, N n, myobfuscated.Gk0.b<? super AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3> bVar) {
        super(2, bVar);
        this.$isPlaying = z;
        this.$restartOnPlay = z2;
        this.$animatable = aVar;
        this.$composition = hVar;
        this.$iterations = i;
        this.$reverseOnRepeat = z3;
        this.$actualSpeed = f;
        this.$clipSpec = eVar;
        this.$cancellationBehavior = lottieCancellationBehavior;
        this.$useCompositionFrameRate = z4;
        this.$wasPlaying$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3(this.$isPlaying, this.$restartOnPlay, this.$animatable, this.$composition, this.$iterations, this.$reverseOnRepeat, this.$actualSpeed, this.$clipSpec, this.$cancellationBehavior, this.$useCompositionFrameRate, this.$wasPlaying$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$isPlaying && !((Boolean) this.$wasPlaying$delegate.getValue()).booleanValue() && this.$restartOnPlay) {
                myobfuscated.V4.a aVar = this.$animatable;
                this.label = 1;
                c cVar = (c) aVar;
                h hVar = (h) cVar.i.getValue();
                float fFloatValue = ((Number) cVar.f.getValue()).floatValue();
                float f = 1.0f;
                if ((fFloatValue >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || hVar != null) && (hVar == null || fFloatValue >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    f = 0.0f;
                }
                Object objB = cVar.n.b(MutatePriority.Default, new LottieAnimatableImpl$snapTo$2(cVar, (h) cVar.i.getValue(), f, 1, !(f == cVar.f()), null), this);
                if (objB != coroutineSingletons) {
                    objB = wVar;
                }
                if (objB != coroutineSingletons) {
                    objB = wVar;
                }
                if (objB != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        this.$wasPlaying$delegate.setValue(Boolean.valueOf(this.$isPlaying));
        if (this.$isPlaying) {
            myobfuscated.V4.a aVar2 = this.$animatable;
            h hVar2 = this.$composition;
            int i2 = this.$iterations;
            boolean z = this.$reverseOnRepeat;
            float f2 = this.$actualSpeed;
            myobfuscated.V4.e eVar = this.$clipSpec;
            c cVar2 = (c) aVar2;
            float f3 = cVar2.f();
            LottieCancellationBehavior lottieCancellationBehavior = this.$cancellationBehavior;
            boolean z2 = this.$useCompositionFrameRate;
            this.label = 2;
            Object objB2 = cVar2.n.b(MutatePriority.Default, new LottieAnimatableImpl$animate$2(cVar2, cVar2.e(), i2, z, f2, eVar, hVar2, f3, z2, false, lottieCancellationBehavior, null), this);
            if (objB2 != coroutineSingletons) {
                objB2 = wVar;
            }
            if (objB2 == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
