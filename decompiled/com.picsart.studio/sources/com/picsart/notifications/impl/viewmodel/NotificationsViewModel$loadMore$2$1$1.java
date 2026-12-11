package com.picsart.notifications.impl.viewmodel;

import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.p1613pN.i;
import myobfuscated.p1613pN.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$loadMore$2$1$1", f = "NotificationsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class NotificationsViewModel$loadMore$2$1$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsViewModel$loadMore$2$1$1(b bVar, myobfuscated.Gk0.b<? super NotificationsViewModel$loadMore$2$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NotificationsViewModel$loadMore$2$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NotificationsViewModel$loadMore$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        q qVar = (q) this.this$0.k.getValue();
        if (qVar != null) {
            List list = qVar.c;
            b bVar = this.this$0;
            if (list.contains((i) bVar.u.getValue())) {
                L l = bVar.k;
                q qVarA = q.a(qVar, ResponseStatus.LOADING_MORE, u.e1(list, (i) bVar.u.getValue()), 10);
                l.getClass();
                l.l(null, qVarA);
            }
        }
        b bVar2 = this.this$0;
        if (bVar2.s) {
            bVar2.s = false;
            bVar2.z4();
        }
        return w.a;
    }
}
