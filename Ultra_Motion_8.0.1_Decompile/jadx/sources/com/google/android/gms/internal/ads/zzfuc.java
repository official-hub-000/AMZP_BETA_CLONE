package com.google.android.gms.internal.ads;

import android.app.UiModeManager;
import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuc {
    private static UiModeManager zza;

    public static void zza(Context context) {
        if (context != null) {
            zza = (UiModeManager) context.getSystemService("uimode");
        }
    }

    public static zzfsp zzb() {
        UiModeManager uiModeManager = zza;
        if (uiModeManager == null) {
            return zzfsp.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? zzfsp.OTHER : zzfsp.CTV;
        }
        return zzfsp.MOBILE;
    }
}
