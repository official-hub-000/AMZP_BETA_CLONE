package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import com.amazon.device.ads.DtbConstants;

/* JADX INFO: loaded from: classes6.dex */
public abstract class G5 {
    public static final int a() {
        int i = Resources.getSystem().getDisplayMetrics().densityDpi;
        if (640 <= i && i <= Integer.MAX_VALUE) {
            return 1080;
        }
        if (480 <= i && i < 640) {
            return 720;
        }
        if (320 > i || i >= 480) {
            return (240 > i || i >= 320) ? 240 : 360;
        }
        return DtbConstants.DEFAULT_PLAYER_HEIGHT;
    }

    public static final boolean a(Context context) {
        myobfuscated.Rk0.j.j(context, "<this>");
        Object systemService = context.getSystemService("activity");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        ActivityManager activityManager = (ActivityManager) systemService;
        F5.a.getClass();
        if (!(F5.w() ? activityManager.isLowRamDevice() : true)) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            if (memoryInfo.availMem / ((long) 1048576) >= 100) {
                return false;
            }
        }
        return true;
    }
}
