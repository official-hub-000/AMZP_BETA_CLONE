package com.picsart.subscription;

import android.widget.LinearLayout;
import com.picsart.subscription.widgets.ui.SimpleButtonView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1", f = "SubscriptionFullScreenVideoActivity.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ LinearLayout $buttonsContainer;
    final /* synthetic */ SimpleButtonView $simpleBtnView;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1(LinearLayout linearLayout, SimpleButtonView simpleButtonView, myobfuscated.Gk0.b<? super SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1> bVar) {
        super(2, bVar);
        this.$buttonsContainer = linearLayout;
        this.$simpleBtnView = simpleButtonView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1(this.$buttonsContainer, this.$simpleBtnView, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$buttonsContainer.addView(this.$simpleBtnView);
        return myobfuscated.Ck0.w.a;
    }
}
