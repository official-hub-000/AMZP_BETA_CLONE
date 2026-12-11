package com.aurea.aurea;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import com.aurea.aurea.mcp.McpPushService;
import defpackage.c51;
import defpackage.cj2;
import defpackage.ji4;
import defpackage.l31;
import defpackage.mq1;
import defpackage.n51;
import defpackage.qs2;
import defpackage.ra1;
import defpackage.ra3;
import defpackage.s36;
import defpackage.ub6;
import defpackage.v36;
import defpackage.w36;
import defpackage.wq2;

/* JADX INFO: loaded from: classes.dex */
public class AureaApplication extends Application implements w36 {
    public final v36 a = new v36();
    public int b;

    /* JADX WARN: Multi-variable type inference failed */
    public final mq1 a() {
        if (s36.c == null) {
            s36.c = new s36(this);
        }
        s36 s36Var = s36.c;
        s36Var.getClass();
        return (mq1) new ub6(this.a, s36Var, this instanceof cj2 ? ((cj2) this).e() : n51.b).d(ji4.a(mq1.class));
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(context);
        c51.f(this);
    }

    @Override // defpackage.w36
    public final v36 f() {
        return this.a;
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        try {
            Object systemService = getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                long j = memoryInfo.totalMem;
                boolean zIsLowRamDevice = activityManager.isLowRamDevice();
                int memoryClass = activityManager.getMemoryClass();
                boolean z = true;
                if (!zIsLowRamDevice && ((1 > j || j >= 4831838208L) && (1 > memoryClass || memoryClass >= 193))) {
                    z = false;
                }
                ra1.u = z;
            }
        } catch (Throwable unused) {
        }
        l31 l31Var = ra3.a;
        ra3.b = new wq2(this);
        int i = McpPushService.T;
        qs2.S(this);
    }
}
