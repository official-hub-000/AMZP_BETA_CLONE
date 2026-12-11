package com.google.android.gms.internal.ads;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.File;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgod implements zzimz {
    private final zzini zza;

    private zzgod(zzini zziniVar) {
        this.zza = zziniVar;
    }

    public static zzgod zza(zzini zziniVar) {
        return new zzgod(zziniVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new File(new File(new File((File) this.zza.zzb(), "drgd"), ApsMetricsDataMap.APSMETRICS_FIELD_VERSION), "pcopt");
    }
}
