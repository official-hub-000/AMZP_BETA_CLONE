package com.google.android.gms.internal.p002firebaseauthapi;

import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
final class zzt {
    private static final zzu zza = new zzw();

    public static zzn zza(String str) {
        zzy.zza(str);
        return zza.zza(str);
    }

    @CheckForNull
    public static String zzb(@CheckForNull String str) {
        if (zzd(str)) {
            return null;
        }
        return str;
    }

    public static String zzc(@CheckForNull String str) {
        return str == null ? "" : str;
    }

    public static boolean zzd(@CheckForNull String str) {
        return str == null || str.isEmpty();
    }
}
