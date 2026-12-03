package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzdvm {
    private final Map zza = new HashMap();

    zzdvm() {
    }

    final synchronized void zza(String str, zzfki zzfkiVar) {
        zzbwh zzbwhVarZzB;
        if (this.zza.containsKey(str)) {
            return;
        }
        zzbwh zzbwhVarZzC = null;
        if (zzfkiVar == null) {
            zzbwhVarZzB = null;
        } else {
            try {
                zzbwhVarZzB = zzfkiVar.zzB();
            } catch (zzfjr unused) {
                zzbwhVarZzB = null;
            }
        }
        if (zzfkiVar != null) {
            try {
                zzbwhVarZzC = zzfkiVar.zzC();
            } catch (zzfjr unused2) {
            }
        }
        boolean z2 = true;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzkN)).booleanValue()) {
            if (zzfkiVar == null) {
                z2 = false;
            } else {
                try {
                    zzfkiVar.zzn();
                } catch (zzfjr unused3) {
                    z2 = false;
                }
            }
        }
        this.zza.put(str, new zzdvl(str, zzbwhVarZzB, zzbwhVarZzC, z2));
    }

    final synchronized void zzb(String str, zzbvs zzbvsVar) {
        if (this.zza.containsKey(str)) {
            return;
        }
        try {
            this.zza.put(str, new zzdvl(str, zzbvsVar.zzf(), zzbvsVar.zzg(), true));
        } catch (Throwable unused) {
        }
    }

    public final synchronized zzdvl zzc(String str) {
        return (zzdvl) this.zza.get(str);
    }

    public final String zzd(String str) {
        zzbwh zzbwhVar;
        zzdvl zzdvlVarZzc = zzc(str);
        return (zzdvlVarZzc == null || (zzbwhVar = zzdvlVarZzc.zzb) == null) ? "" : zzbwhVar.toString();
    }
}
