package com.picsart.notifications.impl.bell;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.S50.g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gN/b;", "params", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gN/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.notifications.impl.bell.NotificationBadgePainter$observe$1", f = "NotificationBadgePainter.kt", l = {}, m = "invokeSuspend", v = 1)
final class NotificationBadgePainter$observe$1 extends SuspendLambda implements e {
    final /* synthetic */ g $badge;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ myobfuscated.p1242kN.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationBadgePainter$observe$1(myobfuscated.p1242kN.a aVar, g gVar, myobfuscated.Gk0.b<? super NotificationBadgePainter$observe$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$badge = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NotificationBadgePainter$observe$1 notificationBadgePainter$observe$1 = new NotificationBadgePainter$observe$1(this.this$0, this.$badge, bVar);
        notificationBadgePainter$observe$1.L$0 = obj;
        return notificationBadgePainter$observe$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p968gN.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        return ((NotificationBadgePainter$observe$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p968gN.b bVar = (myobfuscated.p968gN.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1242kN.a aVar = this.this$0;
        g gVar = this.$badge;
        aVar.getClass();
        int i = bVar.a;
        if (i >= 0) {
            gVar.b(i > 0 ? String.valueOf(Math.min(i, 99)) : "", i > 0);
        }
        if (bVar.b != null) {
            gVar.k = true;
            if (i == 0) {
                gVar.invalidateSelf();
            }
        }
        return w.a;
    }
}
