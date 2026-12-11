package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdvf {
    private final com.google.android.gms.ads.internal.zza zzb;
    private final Context zzc;
    private final zzdzt zzd;
    private final Executor zze;
    private final zzbaw zzf;
    private final VersionInfoParcel zzg;
    private final zzeko zzi;
    private final zzfsm zzj;
    private final zzekz zzk;
    private final zzflk zzl;
    private v zzm;
    private final zzdut zza = new zzdut();
    private final zzbqo zzh = new zzbqo();

    public zzdvf(zzdvd zzdvdVar) {
        this.zzc = zzdvdVar.zzb();
        this.zze = zzdvdVar.zze();
        this.zzf = zzdvdVar.zzf();
        this.zzg = zzdvdVar.zzg();
        this.zzb = zzdvdVar.zza();
        this.zzi = zzdvdVar.zzd();
        this.zzj = zzdvdVar.zzh();
        this.zzd = zzdvdVar.zzc();
        this.zzk = zzdvdVar.zzi();
        this.zzl = zzdvdVar.zzj();
    }

    public final synchronized void zza() {
        String str = (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeN);
        zzbaw zzbawVar = this.zzf;
        com.google.android.gms.ads.internal.zza zzaVar = this.zzb;
        zzekz zzekzVar = this.zzk;
        v vVarZzk = zzhcf.zzk(zzclr.zzb(this.zzc, this.zzg, str, zzbawVar, zzaVar, zzekzVar, this.zzl, this.zzd), new zzgti() { // from class: com.google.android.gms.internal.ads.zzdvc
            @Override // com.google.android.gms.internal.ads.zzgti
            public final /* synthetic */ Object apply(Object obj) {
                zzclb zzclbVar = (zzclb) obj;
                this.zza.zzi(zzclbVar);
                return zzclbVar;
            }
        }, this.zze);
        this.zzm = vVarZzk;
        zzcgb.zza(vVarZzk, "NativeJavascriptExecutor.initializeEngine", zzcfy.zzh);
    }

    public final synchronized void zzb() {
        v vVar = this.zzm;
        if (vVar == null) {
            return;
        }
        zzhcf.zzr(vVar, new zzduu(this), this.zze);
        this.zzm = null;
    }

    public final synchronized v zzc(final String str, final JSONObject jSONObject) {
        v vVar = this.zzm;
        if (vVar == null) {
            return zzhcf.zza(null);
        }
        return zzhcf.zzj(vVar, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzdvb
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzj(str, jSONObject, (zzclb) obj);
            }
        }, this.zze);
    }

    public final synchronized void zzd(String str, zzbpx zzbpxVar) {
        v vVar = this.zzm;
        if (vVar == null) {
            return;
        }
        zzhcf.zzr(vVar, new zzduv(this, str, zzbpxVar), this.zze);
    }

    public final synchronized void zze(String str, zzbpx zzbpxVar) {
        v vVar = this.zzm;
        if (vVar == null) {
            return;
        }
        zzhcf.zzr(vVar, new zzduw(this, str, zzbpxVar), this.zze);
    }

    public final synchronized void zzf(String str, Map map) {
        v vVar = this.zzm;
        if (vVar == null) {
            return;
        }
        zzhcf.zzr(vVar, new zzdux(this, "sendMessageToNativeJs", map), this.zze);
    }

    public final synchronized void zzg(zzfkn zzfknVar, zzfkq zzfkqVar, zzctq zzctqVar) {
        v vVar = this.zzm;
        if (vVar == null) {
            return;
        }
        zzhcf.zzr(vVar, new zzduy(this, zzfknVar, zzfkqVar, zzctqVar), this.zze);
    }

    public final void zzh(WeakReference weakReference, String str, zzbpx zzbpxVar) {
        zzd(str, new zzdve(this, weakReference, str, zzbpxVar, null));
    }

    public final /* synthetic */ zzclb zzi(zzclb zzclbVar) {
        zzclbVar.zzab("/result", this.zzh);
        zzcmz zzcmzVarZzP = zzclbVar.zzP();
        com.google.android.gms.ads.internal.zzb zzbVar = new com.google.android.gms.ads.internal.zzb(this.zzc, null, null);
        zzeko zzekoVar = this.zzi;
        zzfsm zzfsmVar = this.zzj;
        zzdzt zzdztVar = this.zzd;
        zzdut zzdutVar = this.zza;
        zzcmzVarZzP.zzab(null, zzdutVar, zzdutVar, zzdutVar, zzdutVar, false, null, zzbVar, null, null, zzekoVar, zzfsmVar, zzdztVar, null, null, null, null, null, null, null, null, null);
        return zzclbVar;
    }

    public final /* synthetic */ v zzj(String str, JSONObject jSONObject, zzclb zzclbVar) {
        return this.zzh.zzc(zzclbVar, str, jSONObject);
    }

    public final /* synthetic */ zzdut zzk() {
        return this.zza;
    }

    public final /* synthetic */ zzdzt zzl() {
        return this.zzd;
    }

    public final /* synthetic */ zzeko zzm() {
        return this.zzi;
    }

    public final /* synthetic */ zzfsm zzn() {
        return this.zzj;
    }
}
