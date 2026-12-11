package com.google.android.gms.internal.vision;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public class zzan {
    private static UserManager zzff;
    private static volatile boolean zzfg = !zzs();
    private static boolean zzfh = false;

    private zzan() {
    }

    public static boolean isUserUnlocked(Context context) {
        return !zzs() || zzd(context);
    }

    @TargetApi(24)
    private static boolean zzc(Context context) {
        boolean z;
        boolean z2 = true;
        int i = 1;
        while (true) {
            z = false;
            if (i > 2) {
                break;
            }
            if (zzff == null) {
                zzff = (UserManager) context.getSystemService(UserManager.class);
            }
            UserManager userManager = zzff;
            if (userManager == null) {
                return true;
            }
            try {
                if (!userManager.isUserUnlocked() && userManager.isUserRunning(Process.myUserHandle())) {
                    z2 = false;
                }
                z = z2;
                break;
            } catch (NullPointerException e) {
                Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                zzff = null;
                i++;
            }
        }
        if (z) {
            zzff = null;
        }
        return z;
    }

    @TargetApi(24)
    private static boolean zzd(Context context) {
        if (zzfg) {
            return true;
        }
        synchronized (zzan.class) {
            try {
                if (zzfg) {
                    return true;
                }
                boolean zZzc = zzc(context);
                if (zZzc) {
                    zzfg = zZzc;
                }
                return zZzc;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean zzs() {
        return Build.VERSION.SDK_INT >= 24;
    }
}
