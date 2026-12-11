package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p449Wl.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u0000 \u00182\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0010\u0010\bJ\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\u0011\u0010\bR\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, d2 = {"Lcom/picsart/appstart/items/FacebookInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "initializeFacebookSdk", "(Landroid/content/Context;)V", "reportUnhandledEventsOnForeground", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "reportUnhandledEvents$_appstart_compileReleaseKotlin", "reportUnhandledEvents", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/q", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class FacebookInit extends PaStartup<w> {
    public static final q Companion = new q();
    private static final String TAG = "FacebookInit";
    private final String name = AppStartItem.FACEBOOK.getItemName();

    private final void initializeFacebookSdk(Context context) {
        myobfuscated.p890fD.a.N(new myobfuscated.S30.h("cddea0221a285pd29cn", "XNszc7xMWZlZjBiOTViYzE1MQ==", "1.0.3.3.0.1").b());
        myobfuscated.p890fD.a.K(context);
        if (k.P()) {
            myobfuscated.p890fD.a.P();
            myobfuscated.p890fD.a.f();
        }
    }

    private final void reportUnhandledEventsOnForeground(Context context) {
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return;
        }
        myobfuscated.RC.h.M(application, new C3873a(18, this, context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w reportUnhandledEventsOnForeground$lambda$0(FacebookInit facebookInit, Context context) {
        facebookInit.reportUnhandledEvents$_appstart_compileReleaseKotlin(context);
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
        initializeFacebookSdk(context);
        myobfuscated.p959gD.b.a(context, s.z());
        if (com.facebook.imageutils.e.a()) {
            reportUnhandledEvents$_appstart_compileReleaseKotlin(context);
        } else {
            myobfuscated.KL.a.h(TAG, "Deferring Facebook event reporting — process started in background (e.g. push notification)");
            reportUnhandledEventsOnForeground(context);
        }
    }

    public void reportUnhandledEvents$_appstart_compileReleaseKotlin(Context context) {
        j.j(context, "context");
        try {
            myobfuscated.Sl.c.c.Q(context);
            com.picsart.appstart.analytics.events.a.c.Q(context);
        } catch (Exception e) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(e);
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
