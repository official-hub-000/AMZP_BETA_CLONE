package com.beautify.uicomponents.progressview;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.uicomponents.progressview.OverlayLottieProgressBar$animateDots$1", f = "OverlayLottieProgressBar.kt", l = {392}, m = "invokeSuspend", v = 1)
final class OverlayLottieProgressBar$animateDots$1 extends SuspendLambda implements e {
    final /* synthetic */ ForegroundColorSpan $foregroundSpan;
    final /* synthetic */ int $resultWidth;
    final /* synthetic */ SpannableString $spannableString;
    final /* synthetic */ TextView $this_animateDots;
    final /* synthetic */ String $title;
    int label;
    final /* synthetic */ OverlayLottieProgressBar this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayLottieProgressBar$animateDots$1(OverlayLottieProgressBar overlayLottieProgressBar, SpannableString spannableString, ForegroundColorSpan foregroundColorSpan, String str, TextView textView, int i, myobfuscated.Gk0.b<? super OverlayLottieProgressBar$animateDots$1> bVar) {
        super(2, bVar);
        this.this$0 = overlayLottieProgressBar;
        this.$spannableString = spannableString;
        this.$foregroundSpan = foregroundColorSpan;
        this.$title = str;
        this.$this_animateDots = textView;
        this.$resultWidth = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OverlayLottieProgressBar$animateDots$1(this.this$0, this.$spannableString, this.$foregroundSpan, this.$title, this.$this_animateDots, this.$resultWidth, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OverlayLottieProgressBar$animateDots$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        do {
            OverlayLottieProgressBar overlayLottieProgressBar = this.this$0;
            if (overlayLottieProgressBar.x > overlayLottieProgressBar.v) {
                overlayLottieProgressBar.x = 0;
            }
            this.$spannableString.setSpan(this.$foregroundSpan, this.$title.length() + this.this$0.x, this.$spannableString.length(), 33);
            TextView textView = this.$this_animateDots;
            int i2 = this.$resultWidth;
            SpannableString spannableString = this.$spannableString;
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = i2;
            textView.setText(spannableString);
            textView.setLayoutParams(layoutParams);
            OverlayLottieProgressBar overlayLottieProgressBar2 = this.this$0;
            overlayLottieProgressBar2.x++;
            j = overlayLottieProgressBar2.u;
            this.label = 1;
        } while (kotlinx.coroutines.b.j(j, this) != coroutineSingletons);
        return coroutineSingletons;
    }
}
