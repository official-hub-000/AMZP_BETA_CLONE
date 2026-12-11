package com.socialin.android.preference.miniapp;

import android.app.Activity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/app/Activity;", "activity", "Lmyobfuscated/ui0/w;", "<anonymous>", "(Landroid/app/Activity;)Lmyobfuscated/ui0/w;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter$suspendHandlers$3", f = "SettingsNativeActionRouter.kt", l = {103}, m = "invokeSuspend", v = 1)
final class SettingsNativeActionRouter$suspendHandlers$3 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsNativeActionRouter$suspendHandlers$3(a aVar, myobfuscated.Gk0.b<? super SettingsNativeActionRouter$suspendHandlers$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SettingsNativeActionRouter$suspendHandlers$3 settingsNativeActionRouter$suspendHandlers$3 = new SettingsNativeActionRouter$suspendHandlers$3(this.this$0, bVar);
        settingsNativeActionRouter$suspendHandlers$3.L$0 = obj;
        return settingsNativeActionRouter$suspendHandlers$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Activity activity, myobfuscated.Gk0.b<? super myobfuscated.p1990ui0.w> bVar) {
        return ((SettingsNativeActionRouter$suspendHandlers$3) create(activity, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Activity activity = (Activity) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        this.L$0 = null;
        this.label = 1;
        Object objA = a.a(aVar, activity, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
