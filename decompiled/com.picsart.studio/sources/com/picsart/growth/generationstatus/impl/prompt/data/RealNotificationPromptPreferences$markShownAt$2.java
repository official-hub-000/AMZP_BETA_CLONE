package com.picsart.growth.generationstatus.impl.prompt.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.generationstatus.impl.prompt.data.RealNotificationPromptPreferences$markShownAt$2", f = "NotificationPromptPreferences.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealNotificationPromptPreferences$markShownAt$2 extends SuspendLambda implements e {
    final /* synthetic */ long $millis;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNotificationPromptPreferences$markShownAt$2(a aVar, long j, b<? super RealNotificationPromptPreferences$markShownAt$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$millis = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealNotificationPromptPreferences$markShownAt$2(this.this$0, this.$millis, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealNotificationPromptPreferences$markShownAt$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p695cT.a) this.this$0.a).e(new Long(this.$millis), "generative_notifications_permission_prompt_last_shown");
        return w.a;
    }
}
