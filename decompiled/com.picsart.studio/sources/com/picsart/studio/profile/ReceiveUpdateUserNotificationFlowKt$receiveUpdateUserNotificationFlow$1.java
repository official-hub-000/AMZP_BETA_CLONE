package com.picsart.studio.profile;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.profile.ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1", f = "ReceiveUpdateUserNotificationFlow.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $observer;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1> bVar) {
        super(2, bVar);
        this.$observer = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1 receiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1 = new ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1(this.$observer, bVar);
        receiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1.L$0 = obj;
        return receiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ReceiveUpdateUserNotificationFlowKt$receiveUpdateUserNotificationFlow$1) create(bundle, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bundle bundle = (Bundle) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$observer.invoke(bundle);
        return w.a;
    }
}
