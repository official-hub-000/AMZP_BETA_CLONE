package myobfuscated.T9;

import android.app.job.JobScheduler;
import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ h(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                i iVar = this.b;
                Context context = iVar.g;
                CleverTapInstanceConfig cleverTapInstanceConfig = iVar.f;
                int iZ = myobfuscated.p1128ii.g.z(context, -1, "pfjobid");
                if (iZ != -1) {
                    ((JobScheduler) context.getSystemService("jobscheduler")).cancel(iZ);
                    myobfuscated.p1128ii.g.X(context, "pfjobid");
                }
                if (!cleverTapInstanceConfig.i || cleverTapInstanceConfig.h) {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String str = cleverTapInstanceConfig.a;
                    aVarE.getClass();
                    myobfuscated.JA.a.k(str, "Pushamp - Cancelling worker as background sync is disabled or config is analytics only");
                    iVar.h();
                } else {
                    i.b(iVar, false);
                }
                break;
            default:
                i iVar2 = this.b;
                ArrayList<FcmPushProvider> arrayList = iVar2.b;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = iVar2.f;
                for (FcmPushProvider fcmPushProvider : arrayList) {
                    try {
                        fcmPushProvider.requestToken();
                    } catch (Throwable th) {
                        cleverTapInstanceConfig2.i("Token Refresh error " + fcmPushProvider, th);
                    }
                }
                for (j jVar : iVar2.c) {
                    try {
                        iVar2.f(iVar2.c(jVar), true, jVar);
                    } catch (Throwable th2) {
                        cleverTapInstanceConfig2.i("Token Refresh error " + jVar, th2);
                    }
                }
                break;
        }
        return null;
    }
}
