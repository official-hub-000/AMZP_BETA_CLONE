package com.picsart.notifications.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.NotificationSettingsParams;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.FN.f;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3882c;
import myobfuscated.VT.U;
import myobfuscated.p125Fl.AbstractC3235h;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final NotificationsApiService a;
    public final myobfuscated.p552aN.d b;
    public final myobfuscated.p1681qS.a c;
    public final g d;

    public b(NotificationsApiService notificationsApiService, myobfuscated.p552aN.d dVar, myobfuscated.p1681qS.a aVar, g gVar) {
        this.a = notificationsApiService;
        this.b = dVar;
        this.c = aVar;
        this.d = gVar;
    }

    public final ResponseStatus a(String str) {
        if (j.e(str, "success")) {
            return ResponseStatus.SUCCESS;
        }
        return !((com.picsart.network.impl.a) this.b).b() ? ResponseStatus.NO_NETWORK : ResponseStatus.ERROR;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        NotificationsSettingsRepoImpl$getSettings$1 notificationsSettingsRepoImpl$getSettings$1;
        NotificationSettingsParams notificationSettingsParams;
        if (continuationImpl instanceof NotificationsSettingsRepoImpl$getSettings$1) {
            notificationsSettingsRepoImpl$getSettings$1 = (NotificationsSettingsRepoImpl$getSettings$1) continuationImpl;
            int i = notificationsSettingsRepoImpl$getSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationsSettingsRepoImpl$getSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationsSettingsRepoImpl$getSettings$1 = new NotificationsSettingsRepoImpl$getSettings$1(this, continuationImpl);
            }
        } else {
            notificationsSettingsRepoImpl$getSettings$1 = new NotificationsSettingsRepoImpl$getSettings$1(this, continuationImpl);
        }
        Object objC = notificationsSettingsRepoImpl$getSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = notificationsSettingsRepoImpl$getSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new C3882c(ResponseStatus.NO_NETWORK_ACTION, null, e.e(System.currentTimeMillis()), 2);
            }
            NotificationsSettingsRepoImpl$getSettings$2 notificationsSettingsRepoImpl$getSettings$2 = new NotificationsSettingsRepoImpl$getSettings$2(this, null);
            notificationsSettingsRepoImpl$getSettings$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(notificationsSettingsRepoImpl$getSettings$2, notificationsSettingsRepoImpl$getSettings$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        Response response = (Response) objC;
        if (response == null) {
            return new C3882c(ResponseStatus.FAIL, null, null, 6);
        }
        f fVar = (f) response.body();
        ResponseStatus responseStatusA = a(fVar != null ? fVar.getStatus() : null);
        f fVar2 = (f) response.body();
        return new C3882c(responseStatusA, (fVar2 == null || (notificationSettingsParams = fVar2.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : notificationSettingsParams.toUserNotificationSettingsParams(), null, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d3, code lost:
    
        if (r2 == r4) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.Pair r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.notifications.settings.b.c(kotlin.Pair, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        NotificationsSettingsRepoImpl$updateSetting$1 notificationsSettingsRepoImpl$updateSetting$1;
        String str2;
        boolean z2;
        if (continuationImpl instanceof NotificationsSettingsRepoImpl$updateSetting$1) {
            notificationsSettingsRepoImpl$updateSetting$1 = (NotificationsSettingsRepoImpl$updateSetting$1) continuationImpl;
            int i = notificationsSettingsRepoImpl$updateSetting$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationsSettingsRepoImpl$updateSetting$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationsSettingsRepoImpl$updateSetting$1 = new NotificationsSettingsRepoImpl$updateSetting$1(this, continuationImpl);
            }
        } else {
            notificationsSettingsRepoImpl$updateSetting$1 = new NotificationsSettingsRepoImpl$updateSetting$1(this, continuationImpl);
        }
        Object obj = notificationsSettingsRepoImpl$updateSetting$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = notificationsSettingsRepoImpl$updateSetting$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new U(ResponseStatus.NO_NETWORK_ACTION, str, e.a(z), null, null, e.e(System.currentTimeMillis()), 24);
            }
            NotificationsSettingsRepoImpl$updateSetting$2 notificationsSettingsRepoImpl$updateSetting$2 = new NotificationsSettingsRepoImpl$updateSetting$2(this, str, z, null);
            notificationsSettingsRepoImpl$updateSetting$1.L$0 = str;
            notificationsSettingsRepoImpl$updateSetting$1.Z$0 = z;
            notificationsSettingsRepoImpl$updateSetting$1.label = 1;
            Object objC = com.picsart.studio.apiv3.user.b.c(notificationsSettingsRepoImpl$updateSetting$2, notificationsSettingsRepoImpl$updateSetting$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = str;
            obj = objC;
            z2 = z;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = notificationsSettingsRepoImpl$updateSetting$1.Z$0;
            String str3 = (String) notificationsSettingsRepoImpl$updateSetting$1.L$0;
            kotlin.b.b(obj);
            str2 = str3;
        }
        Response response = (Response) obj;
        if (response == null) {
            return new U(a(X3.g.e), str2, e.a(z2), null, null, null, 56);
        }
        myobfuscated.p1750rS.a aVar = (myobfuscated.p1750rS.a) response.body();
        ResponseStatus responseStatusA = a(aVar != null ? aVar.getStatus() : null);
        Boolean boolA = e.a(z2);
        myobfuscated.p1750rS.a aVar2 = (myobfuscated.p1750rS.a) response.body();
        return new U(responseStatusA, str2, boolA, aVar2 != null ? aVar2.getMessage() : null, null, null, 48);
    }
}
