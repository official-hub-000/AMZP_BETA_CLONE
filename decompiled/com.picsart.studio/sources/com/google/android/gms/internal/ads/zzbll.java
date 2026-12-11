package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbll {
    public static final zzbkh zza;

    static {
        zzbkh.zzb("gads:ad_loader:timeout_ms", 60000L);
        zza = zzbkh.zzb("gads:rendering:timeout_ms", 60000L);
        zzbkh.zzb("gads:resolve_future:default_timeout_ms", CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL);
    }
}
