package com.picsart.studio.picsart.profile.util;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.OpenLoginBeforeShareHandler$checkAndOpenLogin$1", f = "OpenLoginBeforeShareHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class OpenLoginBeforeShareHandler$checkAndOpenLogin$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ myobfuscated.p861em.b $authenticationFlowProvider;
    final /* synthetic */ Bundle $loginBundle;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OpenLoginBeforeShareHandler$checkAndOpenLogin$1(myobfuscated.p861em.b bVar, FragmentActivity fragmentActivity, Bundle bundle, myobfuscated.Gk0.b<? super OpenLoginBeforeShareHandler$checkAndOpenLogin$1> bVar2) {
        super(2, bVar2);
        this.$authenticationFlowProvider = bVar;
        this.$activity = fragmentActivity;
        this.$loginBundle = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OpenLoginBeforeShareHandler$checkAndOpenLogin$1(this.$authenticationFlowProvider, this.$activity, this.$loginBundle, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OpenLoginBeforeShareHandler$checkAndOpenLogin$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p861em.b bVar = this.$authenticationFlowProvider;
        com.picsart.auth.impl.api.b bVar2 = (com.picsart.auth.impl.api.b) bVar;
        bVar2.g(this.$loginBundle, this.$activity, "editor_done");
        return w.a;
    }
}
