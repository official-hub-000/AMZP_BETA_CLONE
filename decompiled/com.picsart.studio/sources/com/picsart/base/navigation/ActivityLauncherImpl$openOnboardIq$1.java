package com.picsart.base.navigation;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.base.navigation.ActivityLauncherImpl$openOnboardIq$1", f = "ActivityLauncherImpl.kt", l = {165}, m = "invokeSuspend", v = 1)
final class ActivityLauncherImpl$openOnboardIq$1 extends SuspendLambda implements e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ Bundle $extras;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityLauncherImpl$openOnboardIq$1(a aVar, FragmentActivity fragmentActivity, Bundle bundle, b<? super ActivityLauncherImpl$openOnboardIq$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$activity = fragmentActivity;
        this.$extras = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ActivityLauncherImpl$openOnboardIq$1(this.this$0, this.$activity, this.$extras, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ActivityLauncherImpl$openOnboardIq$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.growth.onboardiq.impl.presentation.a aVar = this.this$0.d;
            FragmentActivity fragmentActivity = this.$activity;
            String string = this.$extras.getString("source");
            String value = SourceParam.DEEPLINK.getValue();
            j.i(value, "getValue(...)");
            if (string == null) {
                string = value;
            }
            this.label = 1;
            if (aVar.b(fragmentActivity, string, "segmented_onboarding", this) == coroutineSingletons) {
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
