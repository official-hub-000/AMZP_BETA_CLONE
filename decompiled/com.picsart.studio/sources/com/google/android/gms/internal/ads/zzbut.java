package com.google.android.gms.internal.ads;

import java.util.UUID;
import myobfuscated.p1270ki.v;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbut implements zzbuf {
    private final zzbuh zza;
    private final zzbui zzb;
    private final zzbub zzc;
    private final String zzd;

    public zzbut(zzbub zzbubVar, String str, zzbui zzbuiVar, zzbuh zzbuhVar) {
        this.zzc = zzbubVar;
        this.zzd = str;
        this.zzb = zzbuiVar;
        this.zza = zzbuhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final v zza(Object obj) throws Exception {
        return zzb(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzbuf
    public final v zzb(Object obj) {
        zzcgd zzcgdVar = new zzcgd();
        zzbtv zzbtvVarZzb = this.zzc.zzb(null);
        com.google.android.gms.ads.internal.util.zze.zza("callJs > getEngine: Promise created");
        zzbtvVarZzb.zze(new zzbuq(this, zzbtvVarZzb, obj, zzcgdVar), new zzbur(this, zzcgdVar, zzbtvVarZzb));
        return zzcgdVar;
    }

    public final /* synthetic */ void zzc(zzbtv zzbtvVar, zzbuc zzbucVar, Object obj, zzcgd zzcgdVar) {
        try {
            com.google.android.gms.ads.internal.zzt.zzc();
            String string = UUID.randomUUID().toString();
            zzbpw.zzo.zzb(string, new zzbus(this, zzbtvVar, zzcgdVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", this.zzb.zzb(obj));
            zzbucVar.zzb(this.zzd, jSONObject);
        } catch (Exception e) {
            try {
                zzcgdVar.zzd(e);
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to invokeJavascript", e);
            } finally {
                zzbtvVar.zza();
            }
        }
    }

    public final /* synthetic */ zzbuh zzd() {
        return this.zza;
    }
}
