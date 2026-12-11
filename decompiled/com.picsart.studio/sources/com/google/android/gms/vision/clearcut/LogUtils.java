package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.content.pm.PackageManager;
import androidx.annotation.Keep;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.vision.zzea;
import com.google.android.gms.internal.vision.zzgs;
import com.google.android.gms.vision.L;

/* JADX INFO: loaded from: classes5.dex */
@Keep
public class LogUtils {
    public static zzea.zza zza(Context context) {
        zzea.zza.C0058zza c0058zzaZzl = zzea.zza.zzcj().zzl(context.getPackageName());
        String strZzb = zzb(context);
        if (strZzb != null) {
            c0058zzaZzl.zzm(strZzb);
        }
        return (zzea.zza) ((zzgs) c0058zzaZzl.zzgc());
    }

    private static String zzb(Context context) {
        try {
            return Wrappers.a(context).b(0, context.getPackageName()).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            L.e(e, "Unable to find calling package info for %s", context.getPackageName());
            return null;
        }
    }
}
