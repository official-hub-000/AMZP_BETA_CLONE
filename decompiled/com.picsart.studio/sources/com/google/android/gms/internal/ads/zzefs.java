package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.InputStreamReader;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import myobfuscated.p1270ki.v;
import myobfuscated.p257Mg.s;

/* JADX INFO: loaded from: classes5.dex */
public final class zzefs implements zzegy {
    private static final Pattern zzh = Pattern.compile("Received error HTTP response code: (.*)");
    private final zzeet zza;
    private final zzhcp zzb;
    private final zzflg zzc;
    private final ScheduledExecutorService zzd;
    private final zzejl zze;
    private final zzfqq zzf;
    private final Context zzg;

    public zzefs(Context context, zzflg zzflgVar, zzeet zzeetVar, zzhcp zzhcpVar, ScheduledExecutorService scheduledExecutorService, zzejl zzejlVar, zzfqq zzfqqVar) {
        this.zzg = context;
        this.zzc = zzflgVar;
        this.zza = zzeetVar;
        this.zzb = zzhcpVar;
        this.zzd = scheduledExecutorService;
        this.zze = zzejlVar;
        this.zzf = zzfqqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzegy
    public final v zza(zzcbk zzcbkVar) {
        Context context = this.zzg;
        v vVarZza = this.zza.zza(zzcbkVar);
        zzfqg zzfqgVarA = s.a(context, 11);
        zzfqp.zzb(vVarZza, zzfqgVarA);
        v vVarZzj = zzhcf.zzj(vVarZza, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzefr
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzb((zzeha) obj);
            }
        }, this.zzb);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgI)).booleanValue()) {
            vVarZzj = zzhcf.zzh(zzhcf.zzi(vVarZzj, ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgJ)).intValue(), TimeUnit.SECONDS, this.zzd), TimeoutException.class, zzefq.zza, zzcfy.zzh);
        }
        zzfqp.zzd(vVarZzj, this.zzf, zzfqgVarA);
        zzhcf.zzr(vVarZzj, new zzefp(this), zzcfy.zzh);
        return vVarZzj;
    }

    public final /* synthetic */ v zzb(zzeha zzehaVar) {
        return zzhcf.zza(new zzfky(new zzfkv(this.zzc), zzfkx.zza(new InputStreamReader(zzehaVar.zza()), zzehaVar.zzb().zzm)));
    }

    public final /* synthetic */ zzejl zzc() {
        return this.zze;
    }
}
