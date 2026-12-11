package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1679qP.k;
import myobfuscated.p1679qP.m;
import myobfuscated.p1679qP.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter$resolveUserStatus$2", f = "SettingsNativeActionRouter.kt", l = {}, m = "invokeSuspend", v = 1)
final class SettingsNativeActionRouter$resolveUserStatus$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsNativeActionRouter$resolveUserStatus$2(a aVar, myobfuscated.Gk0.b<? super SettingsNativeActionRouter$resolveUserStatus$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsNativeActionRouter$resolveUserStatus$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((SettingsNativeActionRouter$resolveUserStatus$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.c).b();
        n nVar = aVarB.b;
        if (this.this$0.d.c()) {
            return "WEB";
        }
        if (this.this$0.d.a()) {
            return "other_platform";
        }
        if (j.e(nVar, m.c)) {
            return "free";
        }
        if (j.e(nVar, k.b)) {
            return "cancel";
        }
        if (j.e(nVar, m.b)) {
            return "grace";
        }
        if (j.e(nVar, m.d)) {
            return "pause";
        }
        return aVarB.a ? "subscription" : "free";
    }
}
