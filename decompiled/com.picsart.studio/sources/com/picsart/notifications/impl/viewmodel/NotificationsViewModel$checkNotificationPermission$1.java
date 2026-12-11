package com.picsart.notifications.impl.viewmodel;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.p1613pN.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$checkNotificationPermission$1", f = "NotificationsViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE}, m = "invokeSuspend", v = 1)
final class NotificationsViewModel$checkNotificationPermission$1 extends SuspendLambda implements e {
    final /* synthetic */ q $currentResponse;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsViewModel$checkNotificationPermission$1(b bVar, q qVar, myobfuscated.Gk0.b<? super NotificationsViewModel$checkNotificationPermission$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$currentResponse = qVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NotificationsViewModel$checkNotificationPermission$1(this.this$0, this.$currentResponse, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NotificationsViewModel$checkNotificationPermission$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        q qVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.notifications.impl.usecase.b bVar = this.this$0.f;
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        b bVar2 = this.this$0;
        boolean z = bVar2.o;
        L l = bVar2.k;
        q qVarA = null;
        if (z && !zBooleanValue) {
            bVar2.o = false;
            q qVar2 = this.$currentResponse;
            if (qVar2 != null) {
                List list = qVar2.c;
                qVarA = q.a(qVar2, null, u.e1(list, u.O0(list)), 11);
            }
            l.k(qVarA);
        } else if (!bVar2.p && !z && zBooleanValue && (qVar = this.$currentResponse) != null) {
            bVar2.o = true;
            bVar2.p = true;
            q qVarQ4 = b.q4(bVar2, qVar);
            l.getClass();
            l.l(null, qVarQ4);
        }
        return w.a;
    }
}
