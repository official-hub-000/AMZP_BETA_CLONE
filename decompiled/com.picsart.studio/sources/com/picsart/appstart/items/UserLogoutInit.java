package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinSdk;
import com.picsart.appstart.PaStartup;
import com.picsart.user.model.User;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.HashSet;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p449Wl.H;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u0000 \u00142\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0018²\u0006\f\u0010\u0017\u001a\u00020\u00168\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/UserLogoutInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/H", "Lmyobfuscated/IO/b;", "tokenUseCase", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class UserLogoutInit extends PaStartup<w> {
    public static final H Companion = new H();
    private static boolean isLogoutInProgress;
    private final String name = AppStartItem.USER_LOGOUT.getItemName();

    private static final myobfuscated.IO.b initialize$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.IO.b) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w initialize$lambda$1(Context context, myobfuscated.Ck0.g gVar) {
        w wVar = w.a;
        if (!isLogoutInProgress) {
            Context applicationContext = context.getApplicationContext();
            Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
            if (application != null) {
                boolean z = true;
                isLogoutInProgress = true;
                myobfuscated.JO.c cVar = ((com.picsart.oauth2.domain.usecase.a) initialize$lambda$0(gVar)).g;
                String strD = cVar != null ? cVar.d() : null;
                if (strD != null && strD.length() != 0) {
                    z = false;
                }
                myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
                User userA = ((com.picsart.user.userstate.a) dVar.a()).a();
                Parcelable.Creator<User> creator = User.CREATOR;
                if (!j.e(userA, myobfuscated.p2193xZ.a.t())) {
                    ((com.picsart.user.userstate.a) dVar.a()).d(new C3873a(19, new com.picsart.studio.apiv3.b(), application));
                    myobfuscated.p133Fv.h.o(context);
                    com.picsart.studio.ads.lib.h hVar = com.picsart.studio.ads.lib.h.a;
                    myobfuscated.KL.a.a("max_applovin", "clearing userId from Applovin:");
                    AppLovinSdk.getInstance(application).getSettings().setUserIdentifier("");
                    if (!z) {
                        q qVar = p.a;
                        C3963a c3963a = new C3963a("oauth_logout");
                        c3963a.b(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "source");
                        qVar.g(c3963a);
                    }
                }
                p.a.f(-1L);
                p.a.r(-1L);
                isLogoutInProgress = false;
            }
        }
        return wVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w initialize$lambda$1$0$0(com.picsart.studio.apiv3.b bVar, Application application) {
        bVar.a(application);
        return w.a;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return s.q();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        myobfuscated.Ck0.g gVarF = myobfuscated.p577ai.s.F(context, myobfuscated.IO.b.class, null, null, 12);
        HashSet hashSet = myobfuscated.FO.a.e;
        myobfuscated.p062Cl.b.n0(new myobfuscated.p125Fl.p(2, context, gVarF));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
