package com.picsart.notifications.settings;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.U;
import myobfuscated.p1824sS.p;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/VT/U;", "<anonymous>", "()Lmyobfuscated/VT/U;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.settings.NotificationsSettingsRepoImpl$updateMutePeriod$3", f = "NotificationsSettingsRepoImpl.kt", l = {153}, m = "invokeSuspend", v = 1)
final class NotificationsSettingsRepoImpl$updateMutePeriod$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Pair<String, Boolean> $newOption;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsSettingsRepoImpl$updateMutePeriod$3(b bVar, Pair<String, Boolean> pair, myobfuscated.Gk0.b<? super NotificationsSettingsRepoImpl$updateMutePeriod$3> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$newOption = pair;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new NotificationsSettingsRepoImpl$updateMutePeriod$3(this.this$0, this.$newOption, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super U> bVar) {
        return ((NotificationsSettingsRepoImpl$updateMutePeriod$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar2 = this.this$0;
            NotificationsApiService notificationsApiService = bVar2.a;
            p pVar = new p(this.$newOption.getFirst());
            this.L$0 = bVar2;
            this.label = 1;
            Object objUpdateSetting = notificationsApiService.updateSetting(pVar, this);
            if (objUpdateSetting == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
            obj = objUpdateSetting;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p1750rS.a aVar = (myobfuscated.p1750rS.a) ((Response) obj).body();
        return new U(bVar.a(aVar != null ? aVar.getStatus() : null), "mute", null, null, this.$newOption.getFirst(), null, 44);
    }
}
