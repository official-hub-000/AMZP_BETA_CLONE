package com.picsart.notifications.settings;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1824sS.p;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/rS/a;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.settings.NotificationsSettingsRepoImpl$updateMutePeriod$4", f = "NotificationsSettingsRepoImpl.kt", l = {159}, m = "invokeSuspend", v = 1)
final class NotificationsSettingsRepoImpl$updateMutePeriod$4 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Pair<String, Boolean> $newOption;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsSettingsRepoImpl$updateMutePeriod$4(b bVar, Pair<String, Boolean> pair, myobfuscated.Gk0.b<? super NotificationsSettingsRepoImpl$updateMutePeriod$4> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$newOption = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new NotificationsSettingsRepoImpl$updateMutePeriod$4(this.this$0, this.$newOption, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1750rS.a>> bVar) {
        return ((NotificationsSettingsRepoImpl$updateMutePeriod$4) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        NotificationsApiService notificationsApiService = this.this$0.a;
        p pVar = new p(this.$newOption.getFirst());
        this.label = 1;
        Object objUpdateSetting = notificationsApiService.updateSetting(pVar, this);
        return objUpdateSetting == coroutineSingletons ? coroutineSingletons : objUpdateSetting;
    }
}
