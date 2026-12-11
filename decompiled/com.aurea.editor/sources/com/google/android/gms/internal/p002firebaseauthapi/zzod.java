package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzod {
    private static final zzod zza = new zzod();
    private final Map<String, zzch> zzb = new HashMap();

    private final synchronized void zza(String str, zzch zzchVar) {
        try {
            boolean zContainsKey = this.zzb.containsKey(str);
            Map<String, zzch> map = this.zzb;
            if (!zContainsKey) {
                map.put(str, zzchVar);
                return;
            }
            if (map.get(str).equals(zzchVar)) {
                return;
            }
            throw new GeneralSecurityException("Parameters object with name " + str + " already exists (" + String.valueOf(this.zzb.get(str)) + "), cannot insert " + String.valueOf(zzchVar));
        } catch (Throwable th) {
            throw th;
        }
    }

    public static zzod zza() {
        return zza;
    }

    public final synchronized void zza(Map<String, zzch> map) {
        for (Map.Entry<String, zzch> entry : map.entrySet()) {
            zza(entry.getKey(), entry.getValue());
        }
    }
}
