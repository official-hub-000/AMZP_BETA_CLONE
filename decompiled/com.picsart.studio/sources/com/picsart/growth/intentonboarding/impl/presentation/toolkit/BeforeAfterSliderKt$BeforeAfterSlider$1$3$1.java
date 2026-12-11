package com.picsart.growth.intentonboarding.impl.presentation.toolkit;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.D0.s;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.K;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/D0/s;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/D0/s;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.intentonboarding.impl.presentation.toolkit.BeforeAfterSliderKt$BeforeAfterSlider$1$3$1", f = "BeforeAfterSlider.kt", l = {111}, m = "invokeSuspend", v = 1)
final class BeforeAfterSliderKt$BeforeAfterSlider$1$3$1 extends SuspendLambda implements e {
    final /* synthetic */ K $fraction$delegate;
    final /* synthetic */ float $widthPx;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterSliderKt$BeforeAfterSlider$1$3$1(float f, K k, myobfuscated.Gk0.b<? super BeforeAfterSliderKt$BeforeAfterSlider$1$3$1> bVar) {
        super(2, bVar);
        this.$widthPx = f;
        this.$fraction$delegate = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BeforeAfterSliderKt$BeforeAfterSlider$1$3$1 beforeAfterSliderKt$BeforeAfterSlider$1$3$1 = new BeforeAfterSliderKt$BeforeAfterSlider$1$3$1(this.$widthPx, this.$fraction$delegate, bVar);
        beforeAfterSliderKt$BeforeAfterSlider$1$3$1.L$0 = obj;
        return beforeAfterSliderKt$BeforeAfterSlider$1$3$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(s sVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeforeAfterSliderKt$BeforeAfterSlider$1$3$1) create(sVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        s sVar = (s) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.CF.b bVar = new myobfuscated.CF.b(this.$widthPx, this.$fraction$delegate);
            this.L$0 = null;
            this.label = 1;
            if (androidx.compose.foundation.gestures.e.d(sVar, bVar, this) == coroutineSingletons) {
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
