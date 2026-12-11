package com.picsart.appstart.items;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0007¨\u0006\u0015"}, d2 = {"Lcom/picsart/appstart/items/AppLaunchInfoInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "", "getAppLaunchState", "()Ljava/lang/String;", "", "waitOnMainThread", "()Z", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "name", "Ljava/lang/String;", "getName", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AppLaunchInfoInit extends PaStartup<w> {
    private final String name = AppStartItem.APP_LAUNCH_INFO.getItemName();

    private final String getAppLaunchState() {
        if (myobfuscated.PV.a.d) {
            return "fresh_install";
        }
        return myobfuscated.PV.a.e ? "update_install" : "regular_open";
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
        Application application = context instanceof Application ? (Application) context : null;
        if (application != null && !myobfuscated.PV.a.a) {
            myobfuscated.PV.a.a = true;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            myobfuscated.PV.a.f = runningAppProcessInfo.importance == 100;
            myobfuscated.PV.a.c = (application.getApplicationInfo().flags & 2) != 0;
            PackageInfo packageInfoB = myobfuscated.PV.b.b(application);
            int i = packageInfoB != null ? packageInfoB.versionCode : 0;
            SharedPreferences sharedPreferences = application.getSharedPreferences("appVersionPreferences", 0);
            j.i(sharedPreferences, "getSharedPreferences(...)");
            int i2 = sharedPreferences.getInt("appVersionKey", 0);
            myobfuscated.PV.a.b = i2;
            if (i2 == 0) {
                myobfuscated.PV.a.e = false;
                myobfuscated.PV.a.d = true;
            } else if (i2 < i) {
                myobfuscated.PV.a.e = true;
                myobfuscated.PV.a.d = false;
            } else {
                myobfuscated.PV.a.e = false;
                myobfuscated.PV.a.d = false;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (myobfuscated.PV.a.b == 0) {
                editorEdit.putLong("app_first_use_date", System.currentTimeMillis());
            }
            if (myobfuscated.PV.a.b < i) {
                editorEdit.putInt("appVersionKey", i);
            }
            editorEdit.putBoolean("app_fresh_install", myobfuscated.PV.a.d);
            editorEdit.putBoolean("UPDATE_INSTALL", myobfuscated.PV.a.e);
            editorEdit.putInt("app_session_count", sharedPreferences.getInt("app_session_count", 0) + 1);
            editorEdit.apply();
        }
        k.j0(myobfuscated.PV.a.c);
        myobfuscated.CW.a.b("app_launch_state", getAppLaunchState());
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
