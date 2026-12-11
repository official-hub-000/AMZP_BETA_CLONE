package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.InputEvent;
import com.google.android.gms.common.api.Api;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzctq {
    zzcah zza;
    zzcah zzb;
    private final Context zzc;
    private final com.google.android.gms.ads.internal.util.zzg zzd;
    private final zzelw zze;
    private final zzdwv zzf;
    private final zzhcp zzg;
    private final Executor zzh;
    private final ScheduledExecutorService zzi;

    public zzctq(Context context, com.google.android.gms.ads.internal.util.zzg zzgVar, zzelw zzelwVar, zzdwv zzdwvVar, zzhcp zzhcpVar, zzhcp zzhcpVar2, ScheduledExecutorService scheduledExecutorService) {
        this.zzc = context;
        this.zzd = zzgVar;
        this.zze = zzelwVar;
        this.zzf = zzdwvVar;
        this.zzg = zzhcpVar;
        this.zzh = zzhcpVar2;
        this.zzi = scheduledExecutorService;
    }

    public static boolean zzc(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlO));
    }

    private final v zzk(final String str, final InputEvent inputEvent, Random random) {
        try {
            if (!str.contains((CharSequence) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlO)) || this.zzd.zzx()) {
                return zzhcf.zza(str);
            }
            final Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlP), String.valueOf(random.nextInt(Api.BaseClientBuilder.API_PRIORITY_OTHER)));
            if (inputEvent != null) {
                return (zzhbx) zzhcf.zzh((zzhbx) zzhcf.zzj(zzhbx.zzw(this.zze.zza()), new zzhbn() { // from class: com.google.android.gms.internal.ads.zzctk
                    @Override // com.google.android.gms.internal.ads.zzhbn
                    public final /* synthetic */ v zza(Object obj) {
                        return this.zza.zze(builderBuildUpon, str, inputEvent, (Integer) obj);
                    }
                }, this.zzh), Throwable.class, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzctl
                    @Override // com.google.android.gms.internal.ads.zzhbn
                    public final /* synthetic */ v zza(Object obj) {
                        return this.zza.zzf(builderBuildUpon, (Throwable) obj);
                    }
                }, this.zzg);
            }
            builderBuildUpon.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlQ), "11");
            return zzhcf.zza(builderBuildUpon.toString());
        } catch (Exception e) {
            return zzhcf.zzc(e);
        }
    }

    public final void zza(String str, zzfsm zzfsmVar, Random random, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        zzhcf.zzr(zzhcf.zzi(zzk(str, this.zzf.zzb(), random), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlU)).intValue(), TimeUnit.MILLISECONDS, this.zzi), new zzctj(this, zzfsmVar, str, zzvVar), this.zzg);
    }

    public final v zzb(final String str, Random random) {
        return TextUtils.isEmpty(str) ? zzhcf.zza(str) : zzhcf.zzh(zzk(str, this.zzf.zzb(), random), Throwable.class, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzctp
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzd(str, (Throwable) obj);
            }
        }, this.zzg);
    }

    public final /* synthetic */ v zzd(String str, final Throwable th) {
        this.zzg.zza(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcto
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzh(th);
            }
        });
        return zzhcf.zza(str);
    }

    public final /* synthetic */ v zze(final Uri.Builder builder, String str, InputEvent inputEvent, Integer num) {
        if (num.intValue() != 1) {
            builder.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlQ), "10");
            return zzhcf.zza(builder.toString());
        }
        Uri.Builder builderBuildUpon = builder.build().buildUpon();
        builderBuildUpon.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlR), "1");
        builderBuildUpon.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlQ), "12");
        if (str.contains((CharSequence) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlS))) {
            builderBuildUpon.authority((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlT));
        }
        return (zzhbx) zzhcf.zzj(zzhbx.zzw(this.zze.zzb(builderBuildUpon.build(), inputEvent)), new zzhbn() { // from class: com.google.android.gms.internal.ads.zzctm
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                String str2 = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlQ);
                Uri.Builder builder2 = builder;
                builder2.appendQueryParameter(str2, "12");
                return zzhcf.zza(builder2.toString());
            }
        }, this.zzh);
    }

    public final /* synthetic */ v zzf(Uri.Builder builder, final Throwable th) {
        this.zzg.zza(new Runnable() { // from class: com.google.android.gms.internal.ads.zzctn
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzg(th);
            }
        });
        builder.appendQueryParameter((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlQ), "9");
        return zzhcf.zza(builder.toString());
    }

    public final /* synthetic */ void zzg(Throwable th) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlV)).booleanValue()) {
            zzcah zzcahVarZzc = zzcaf.zzc(this.zzc);
            this.zzb = zzcahVarZzc;
            zzcahVarZzc.zzh(th, "AttributionReporting");
        } else {
            zzcah zzcahVarZza = zzcaf.zza(this.zzc);
            this.zza = zzcahVarZza;
            zzcahVarZza.zzh(th, "AttributionReportingSampled");
        }
    }

    public final /* synthetic */ void zzh(Throwable th) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzlV)).booleanValue()) {
            zzcah zzcahVarZzc = zzcaf.zzc(this.zzc);
            this.zzb = zzcahVarZzc;
            zzcahVarZzc.zzh(th, "AttributionReporting.getUpdatedUrlAndRegisterSource");
        } else {
            zzcah zzcahVarZza = zzcaf.zza(this.zzc);
            this.zza = zzcahVarZza;
            zzcahVarZza.zzh(th, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource");
        }
    }

    public final /* synthetic */ Context zzi() {
        return this.zzc;
    }

    public final /* synthetic */ zzhcp zzj() {
        return this.zzg;
    }
}
