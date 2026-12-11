package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbpy implements zzbpx {
    private final zzecz zza;

    public zzbpy(zzecz zzeczVar) {
        Preconditions.i(zzeczVar, "The Inspector Manager must not be null");
        this.zza = zzeczVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpx
    public final void zza(Object obj, Map map) {
        if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
            return;
        }
        this.zza.zzj((String) map.get("persistentData"));
    }
}
