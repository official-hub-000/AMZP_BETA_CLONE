package com.google.android.gms.internal.ads;

import com.google.android.gms.common.internal.Preconditions;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbqs implements zzbpx {
    private final zzecz zza;

    public zzbqs(zzecz zzeczVar) {
        Preconditions.i(zzeczVar, "The Inspector Manager must not be null");
        this.zza = zzeczVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpx
    public final void zza(Object obj, Map map) {
        if (map == null || !map.containsKey(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
            return;
        }
        long j = Long.MAX_VALUE;
        if (map.containsKey("expires")) {
            try {
                j = Long.parseLong((String) map.get("expires"));
            } catch (NumberFormatException unused) {
            }
        }
        this.zza.zzi((String) map.get(HandleInvocationsFromAdViewer.KEY_EXTRAS), j);
    }
}
