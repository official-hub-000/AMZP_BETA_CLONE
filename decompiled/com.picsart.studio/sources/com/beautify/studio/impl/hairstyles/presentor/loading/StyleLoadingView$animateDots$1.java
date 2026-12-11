package com.beautify.studio.impl.hairstyles.presentor.loading;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Tk0.a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.hairstyles.presentor.loading.StyleLoadingView$animateDots$1", f = "StyleLoadingView.kt", l = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class StyleLoadingView$animateDots$1 extends SuspendLambda implements e {
    final /* synthetic */ Ref$IntRef $count;
    final /* synthetic */ String $primaryText;
    final /* synthetic */ TextView $primaryTv;
    final /* synthetic */ SpannableString $spannableString;
    final /* synthetic */ String $tempString;
    float F$0;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleLoadingView$animateDots$1(Ref$IntRef ref$IntRef, SpannableString spannableString, String str, TextView textView, String str2, b<? super StyleLoadingView$animateDots$1> bVar) {
        super(2, bVar);
        this.$count = ref$IntRef;
        this.$spannableString = spannableString;
        this.$primaryText = str;
        this.$primaryTv = textView;
        this.$tempString = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StyleLoadingView$animateDots$1(this.$count, this.$spannableString, this.$primaryText, this.$primaryTv, this.$tempString, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StyleLoadingView$animateDots$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ForegroundColorSpan foregroundColorSpan;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            foregroundColorSpan = new ForegroundColorSpan(0);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            foregroundColorSpan = (ForegroundColorSpan) this.L$0;
            kotlin.b.b(obj);
        }
        do {
            Ref$IntRef ref$IntRef = this.$count;
            if (ref$IntRef.element > 3) {
                ref$IntRef.element = 0;
            }
            this.$spannableString.setSpan(foregroundColorSpan, this.$primaryText.length() + this.$count.element, this.$spannableString.length(), 33);
            float fMeasureText = this.$primaryTv.getPaint().measureText(this.$tempString) + this.$primaryTv.getPaddingStart() + this.$primaryTv.getPaddingEnd();
            TextView textView = this.$primaryTv;
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = a.b(fMeasureText);
            textView.setLayoutParams(layoutParams);
            this.$primaryTv.setText(this.$spannableString);
            this.$count.element++;
            this.L$0 = foregroundColorSpan;
            this.L$1 = null;
            this.F$0 = fMeasureText;
            this.label = 1;
        } while (kotlinx.coroutines.b.j(300L, this) != coroutineSingletons);
        return coroutineSingletons;
    }
}
