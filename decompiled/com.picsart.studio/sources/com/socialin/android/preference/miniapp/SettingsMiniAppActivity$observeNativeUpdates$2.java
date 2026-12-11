package com.socialin.android.preference.miniapp;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsMiniAppActivity$observeNativeUpdates$2", f = "SettingsMiniAppActivity.kt", l = {}, m = "invokeSuspend", v = 1)
final class SettingsMiniAppActivity$observeNativeUpdates$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ SettingsMiniAppActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsMiniAppActivity$observeNativeUpdates$2(SettingsMiniAppActivity settingsMiniAppActivity, myobfuscated.Gk0.b<? super SettingsMiniAppActivity$observeNativeUpdates$2> bVar) {
        super(2, bVar);
        this.this$0 = settingsMiniAppActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsMiniAppActivity$observeNativeUpdates$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsMiniAppActivity$observeNativeUpdates$2) create(bundle, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SettingsMiniAppActivity settingsMiniAppActivity = this.this$0;
        SettingsNativeUpdateReason settingsNativeUpdateReason = SettingsNativeUpdateReason.SUBSCRIPTION_CHANGED;
        int i = SettingsMiniAppActivity.q;
        settingsMiniAppActivity.Q(settingsNativeUpdateReason);
        return w.a;
    }
}
