package com.picsart.notifications.impl.bell;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.S50.g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "count", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.notifications.impl.bell.NotificationBadgePainter$observe$3", f = "NotificationBadgePainter.kt", l = {}, m = "invokeSuspend", v = 1)
final class NotificationBadgePainter$observe$3 extends SuspendLambda implements e {
    final /* synthetic */ g $badge;
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ myobfuscated.p1242kN.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationBadgePainter$observe$3(myobfuscated.p1242kN.a aVar, g gVar, myobfuscated.Gk0.b<? super NotificationBadgePainter$observe$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$badge = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NotificationBadgePainter$observe$3 notificationBadgePainter$observe$3 = new NotificationBadgePainter$observe$3(this.this$0, this.$badge, bVar);
        notificationBadgePainter$observe$3.I$0 = ((Number) obj).intValue();
        return notificationBadgePainter$observe$3;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NotificationBadgePainter$observe$3) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1242kN.a aVar = this.this$0;
        g gVar = this.$badge;
        aVar.getClass();
        if (i >= 0) {
            gVar.b(i > 0 ? String.valueOf(Math.min(i, 99)) : "", i > 0);
        }
        return w.a;
    }
}
