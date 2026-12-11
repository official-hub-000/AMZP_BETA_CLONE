package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcfy {
    public static final zzhcp zza;
    public static final zzhcp zzb;
    public static final zzhcp zzc;
    public static final ScheduledExecutorService zzd;
    public static final zzhcq zze;
    public static final zzhcp zzf;
    public static final ExecutorService zzg;
    public static final zzhcp zzh;

    /* JADX WARN: Code duplicated, block: B:11:0x0077  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        zzbio zzbioVar = zzbix.zzmT;
        if (com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar) == null || !((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Api.BaseClientBuilder.API_PRIORITY_OTHER, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new zzcfv("Default"));
        } else {
            zzbio zzbioVar2 = zzbix.zzmU;
            if (com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar2) != null) {
                zzbio zzbioVar3 = zzbix.zzmV;
                if (com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar2)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar2)).intValue(), 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zzcfv("Default"));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zze(zzbioVar3)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Api.BaseClientBuilder.API_PRIORITY_OTHER, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new zzcfv("Default"));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Api.BaseClientBuilder.API_PRIORITY_OTHER, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new zzcfv("Default"));
            }
        }
        byte[] bArr = null;
        zza = new zzcfx(threadPoolExecutor, bArr);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new zzcfv("Loader"));
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        zzb = new zzcfx(threadPoolExecutor2, bArr);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new zzcfv("Activeview"));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        zzc = new zzcfx(threadPoolExecutor3, bArr);
        zzcfu zzcfuVar = new zzcfu(3, new zzcfv("Schedule"));
        zzd = zzcfuVar;
        zze = zzhcw.zzc(zzcfuVar);
        zzf = new zzcfx(new zzcfw(), bArr);
        zzg = Executors.newSingleThreadExecutor(new zzcfv("AdQualityMetrics"));
        zzh = new zzcfx(zzhcw.zza(), bArr);
    }
}
