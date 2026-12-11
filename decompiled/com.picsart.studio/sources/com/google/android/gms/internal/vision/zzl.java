package com.google.android.gms.internal.vision;

import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public final class zzl {
    public static boolean zza(Context context, String str, String str2) {
        String strZzk = zzcv.zzk(str2);
        if (!"face".equals(str) && !"ica".equals(str) && !"ocr".equals(str) && !"barcode".equals(str)) {
            Log.e("NativeLibraryLoader", "Unrecognized engine: " + str);
            return false;
        }
        int iLastIndexOf = strZzk.lastIndexOf(".so");
        if (iLastIndexOf == strZzk.length() - 3) {
            strZzk = strZzk.substring(0, iLastIndexOf);
        }
        if (strZzk.indexOf("lib") == 0) {
            strZzk = strZzk.substring(3);
        }
        boolean zZza = zzm.zza(str, strZzk);
        if (!zZza) {
            Log.d("NativeLibraryLoader", str + " engine not loaded with " + strZzk + ".");
        }
        return zZza;
    }
}
