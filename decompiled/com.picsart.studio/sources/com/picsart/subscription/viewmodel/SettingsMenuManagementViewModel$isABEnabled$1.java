package com.picsart.subscription.viewmodel;

import com.picsart.subscription.S;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SettingsMenuManagementViewModel$isABEnabled$1", f = "SettingsMenuManagementViewModel.kt", l = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class SettingsMenuManagementViewModel$isABEnabled$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsMenuManagementViewModel$isABEnabled$1(c cVar, myobfuscated.Gk0.b<? super SettingsMenuManagementViewModel$isABEnabled$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsMenuManagementViewModel$isABEnabled$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsMenuManagementViewModel$isABEnabled$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            M m2 = cVar.p;
            S s = cVar.c;
            this.L$0 = m2;
            this.label = 1;
            myobfuscated.KS.b bVar = s.a.b;
            obj = ((com.picsart.settings.impl.a) bVar).m("subscription_management_in_settings_enabled", Boolean.TYPE, myobfuscated.Ik0.e.a(false), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
