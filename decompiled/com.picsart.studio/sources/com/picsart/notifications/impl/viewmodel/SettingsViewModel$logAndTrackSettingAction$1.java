package com.picsart.notifications.impl.viewmodel;

import com.picsart.NotificationSettings;
import com.picsart.NotificationSettingsParams;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$logAndTrackSettingAction$1", f = "SettingsViewModel.kt", l = {105}, m = "invokeSuspend", v = 1)
final class SettingsViewModel$logAndTrackSettingAction$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $newValue;
    final /* synthetic */ NotificationSettingsParams $notificationSettingsParams;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsViewModel$logAndTrackSettingAction$1(c cVar, String str, NotificationSettingsParams notificationSettingsParams, boolean z, myobfuscated.Gk0.b<? super SettingsViewModel$logAndTrackSettingAction$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$type = str;
        this.$notificationSettingsParams = notificationSettingsParams;
        this.$newValue = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsViewModel$logAndTrackSettingAction$1(this.this$0, this.$type, this.$notificationSettingsParams, this.$newValue, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsViewModel$logAndTrackSettingAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            String str = this.$type;
            NotificationSettingsParams notificationSettingsParams = this.$notificationSettingsParams;
            this.label = 1;
            cVar.getClass();
            obj = com.picsart.coroutine.a.c(new SettingsViewModel$findSettingByType$2(str, notificationSettingsParams, null), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        NotificationSettings notificationSettings = (NotificationSettings) obj;
        if (notificationSettings != null) {
            boolean z = this.$newValue;
            c cVar2 = this.this$0;
            String str2 = this.$type;
            notificationSettings.e = z;
            cVar2.v4(str2 + (z ? "_enable" : "_disable"));
            myobfuscated.OV.b.b().e(Boolean.valueOf(notificationSettings.e), notificationSettings.d);
        }
        return w.a;
    }
}
