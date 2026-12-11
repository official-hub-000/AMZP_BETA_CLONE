package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import j$.util.Objects;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfdr implements zzfcs {
    private final Context zza;
    private final ScheduledExecutorService zzb;
    private final Executor zzc;
    private final int zzd;
    private final boolean zze;
    private final boolean zzf;
    private final zzcfc zzg;

    public zzfdr(zzcfc zzcfcVar, Context context, ScheduledExecutorService scheduledExecutorService, Executor executor, int i, boolean z, boolean z2) {
        this.zzg = zzcfcVar;
        this.zza = context;
        this.zzb = scheduledExecutorService;
        this.zzc = executor;
        this.zzd = i;
        this.zze = z;
        this.zzf = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        zzhbx zzhbxVarZzw = zzhbx.zzw(this.zzg.zza(this.zza, this.zzd));
        zzgti zzgtiVar = new zzgti() { // from class: com.google.android.gms.internal.ads.zzfdq
            @Override // com.google.android.gms.internal.ads.zzgti
            public final /* synthetic */ Object apply(Object obj) {
                return this.zza.zzc((AdvertisingIdClient.Info) obj);
            }
        };
        Executor executor = this.zzc;
        return (zzhbx) zzhcf.zzg((zzhbx) zzhcf.zzi((zzhbx) zzhcf.zzk(zzhbxVarZzw, zzgtiVar, executor), ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzbM)).longValue(), TimeUnit.MILLISECONDS, this.zzb), Throwable.class, new zzgti() { // from class: com.google.android.gms.internal.ads.zzfdp
            @Override // com.google.android.gms.internal.ads.zzgti
            public final /* synthetic */ Object apply(Object obj) {
                return this.zza.zzd((Throwable) obj);
            }
        }, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 40;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final /* synthetic */ zzfds zzc(AdvertisingIdClient.Info info) {
        zzgcr zzgcrVar = new zzgcr();
        if (this.zze) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzej)).booleanValue()) {
                Context context = this.zza;
                zzgcv zzgcvVarZzh = zzgcv.zzh(context);
                Objects.requireNonNull(info);
                String id = info.getId();
                Objects.requireNonNull(id);
                zzgcrVar = zzgcvVarZzh.zzj(id, context.getPackageName(), ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeo)).longValue(), this.zzf);
            }
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzei)).booleanValue()) {
                try {
                    Context context2 = this.zza;
                    zzgcv zzgcvVarZzh2 = zzgcv.zzh(context2);
                    Objects.requireNonNull(info);
                    String id2 = info.getId();
                    Objects.requireNonNull(id2);
                    zzgcrVar = zzgcvVarZzh2.zzj(id2, context2.getPackageName(), ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeo)).longValue(), this.zzf);
                } catch (IOException | IllegalArgumentException e) {
                    com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "AdIdInfoSignalSource.getPaidV1");
                    zzgcrVar = new zzgcr();
                }
            }
        }
        return new zzfds(info, null, zzgcrVar);
    }

    public final /* synthetic */ zzfds zzd(Throwable th) {
        com.google.android.gms.ads.internal.client.zzay.zza();
        ContentResolver contentResolver = this.zza.getContentResolver();
        return new zzfds(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new zzgcr());
    }
}
