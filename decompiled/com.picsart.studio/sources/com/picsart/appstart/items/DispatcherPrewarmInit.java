package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.p1132il0.l;
import myobfuscated.p449Wl.n;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.o0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u0000 \u00132\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\t\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\r\u0010\bR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0015"}, d2 = {"Lcom/picsart/appstart/items/DispatcherPrewarmInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "prewarmOnForeground", "(Landroid/content/Context;)V", "prewarm", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/n", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class DispatcherPrewarmInit extends PaStartup<w> {
    public static final n Companion = new n();
    private static final String TAG = "DispatcherPrewarmInit";
    private final String name = AppStartItem.DISPATCHER_PREWARM.getItemName();

    private final void prewarm() {
        myobfuscated.p1275kl0.e eVar = K.a;
        o0 o0Var = l.a;
    }

    private final void prewarmOnForeground(Context context) {
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return;
        }
        myobfuscated.RC.h.M(application, new s(this, 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w prewarmOnForeground$lambda$0(DispatcherPrewarmInit dispatcherPrewarmInit) {
        dispatcherPrewarmInit.prewarm();
        return w.a;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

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
        if (com.facebook.imageutils.e.a()) {
            prewarm();
        } else {
            myobfuscated.KL.a.h(TAG, "Skipping Dispatchers prewarm — process started in background (e.g. push notification)");
            prewarmOnForeground(context);
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
