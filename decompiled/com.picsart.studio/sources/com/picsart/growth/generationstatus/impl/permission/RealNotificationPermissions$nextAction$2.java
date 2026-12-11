package com.picsart.growth.generationstatus.impl.permission;

import android.app.Activity;
import android.content.Context;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p1723r1.n0;
import myobfuscated.p791dl0.A;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.generationstatus.impl.permission.RealNotificationPermissions$nextAction$2", f = "RealNotificationPermissions.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealNotificationPermissions$nextAction$2 extends SuspendLambda implements e {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ boolean $hasRequestedBefore;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNotificationPermissions$nextAction$2(a aVar, Activity activity, boolean z, b<? super RealNotificationPermissions$nextAction$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$activity = activity;
        this.$hasRequestedBefore = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealNotificationPermissions$nextAction$2(this.this$0, this.$activity, this.$hasRequestedBefore, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super EnableAction> bVar) {
        return ((RealNotificationPermissions$nextAction$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        Activity activity = this.$activity;
        boolean z = this.$hasRequestedBefore;
        Context context = aVar.a;
        boolean zA = new n0(context).a();
        boolean z2 = h.a(context, "android.permission.POST_NOTIFICATIONS") == 0;
        boolean zL = AbstractC5129g.l(activity, "android.permission.POST_NOTIFICATIONS");
        if (zA) {
            return EnableAction.NONE;
        }
        if (z2) {
            return EnableAction.OPEN_SETTINGS;
        }
        if (z && !zL) {
            return EnableAction.OPEN_SETTINGS;
        }
        return EnableAction.REQUEST_SYSTEM_DIALOG;
    }
}
