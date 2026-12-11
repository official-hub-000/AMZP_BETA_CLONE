package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcux implements zzbex {
    private zzclb zza;
    private final Executor zzb;
    private final zzcuj zzc;
    private final Clock zzd;
    private boolean zze = false;
    private boolean zzf = false;
    private final zzcum zzg = new zzcum();

    public zzcux(Executor executor, zzcuj zzcujVar, Clock clock) {
        this.zzb = executor;
        this.zzc = zzcujVar;
        this.zzd = clock;
    }

    private final void zzg() {
        try {
            final JSONObject jSONObjectZzb = this.zzc.zzb(this.zzg);
            if (this.zza != null) {
                this.zzb.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcuw
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.zza.zzf(jSONObjectZzb);
                    }
                });
            }
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.util.zze.zzb("Failed to call video active view js", e);
        }
    }

    public final void zza(zzclb zzclbVar) {
        this.zza = zzclbVar;
    }

    public final void zzb() {
        this.zze = false;
    }

    public final void zzd() {
        this.zze = true;
        zzg();
    }

    @Override // com.google.android.gms.internal.ads.zzbex
    public final void zzdj(zzbew zzbewVar) {
        boolean z = this.zzf ? false : zzbewVar.zzj;
        zzcum zzcumVar = this.zzg;
        zzcumVar.zza = z;
        zzcumVar.zzd = this.zzd.b();
        zzcumVar.zzf = zzbewVar;
        if (this.zze) {
            zzg();
        }
    }

    public final void zze(boolean z) {
        this.zzf = z;
    }

    public final /* synthetic */ void zzf(JSONObject jSONObject) {
        String string = jSONObject.toString();
        String strO = myobfuscated.S6.a.o("Calling AFMA_updateActiveView(", string, new StringBuilder(string.length() + 31), ")");
        int i = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzd(strO);
        this.zza.zzb("AFMA_updateActiveView", jSONObject);
    }
}
