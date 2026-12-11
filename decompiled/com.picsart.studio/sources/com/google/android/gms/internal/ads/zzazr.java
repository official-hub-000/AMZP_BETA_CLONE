package com.google.android.gms.internal.ads;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class zzazr implements PackageManager$OnChecksumsReadyListener {
    final zzhcy zza = zzhcy.zze();

    public final void onChecksumsReady(List list) {
        if (list == null) {
            this.zza.zza("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumB = myobfuscated.Mf0.a.b(list.get(i));
                if (apkChecksumB.getType() == 8) {
                    zzhcy zzhcyVar = this.zza;
                    zzgzo zzgzoVarZzi = zzgzo.zzn().zzi();
                    byte[] value = apkChecksumB.getValue();
                    zzhcyVar.zza(zzgzoVarZzi.zzj(value, 0, value.length));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        this.zza.zza("");
    }
}
