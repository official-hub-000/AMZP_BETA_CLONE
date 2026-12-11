package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzcly implements zzbpx {
    final /* synthetic */ zzcme zza;

    public zzcly(zzcme zzcmeVar) {
        Objects.requireNonNull(zzcmeVar);
        this.zza = zzcmeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpx
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        if (map != null) {
            String str = (String) map.get("height");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                int i = Integer.parseInt(str);
                zzcme zzcmeVar = this.zza;
                synchronized (zzcmeVar) {
                    try {
                        if (zzcmeVar.zzaX() != i) {
                            zzcmeVar.zzaY(i);
                            zzcmeVar.requestLayout();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e) {
                int i2 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzj("Exception occurred while getting webview content height", e);
            }
        }
    }
}
