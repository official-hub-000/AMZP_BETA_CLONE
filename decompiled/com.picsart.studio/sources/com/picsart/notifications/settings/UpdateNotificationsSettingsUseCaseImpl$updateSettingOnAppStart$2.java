package com.picsart.notifications.settings;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.settings.UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2", f = "UpdateNotificationsSettingsUseCaseImpl.kt", l = {33}, m = "invokeSuspend", v = 1)
final class UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2(d dVar, myobfuscated.Gk0.b<? super UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        b bVar = this.this$0.a;
        this.label = 1;
        if (!((com.picsart.network.impl.a) bVar.b).b() || !((Boolean) bVar.c.c.getValue()).booleanValue() || (objC = com.picsart.studio.apiv3.user.b.c(new NotificationsSettingsRepoImpl$updateAppStartSettings$2(bVar, null), this)) != coroutineSingletons) {
            objC = wVar;
        }
        return objC == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
