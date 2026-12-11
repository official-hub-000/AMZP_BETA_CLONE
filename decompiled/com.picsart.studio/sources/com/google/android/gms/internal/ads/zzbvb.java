package com.google.android.gms.internal.ads;

import java.util.UUID;
import myobfuscated.p1270ki.v;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbvb implements zzhbn {
    private final String zza = "google.afma.activeView.handleUpdate";
    private final v zzb;

    public zzbvb(v vVar, String str, zzbui zzbuiVar, zzbuh zzbuhVar) {
        this.zzb = vVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final v zza(Object obj) throws Exception {
        return zzb(obj);
    }

    public final v zzb(final Object obj) {
        return zzhcf.zzj(this.zzb, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzbva
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj2) {
                return this.zza.zzc(obj, (zzbuc) obj2);
            }
        }, zzcfy.zzh);
    }

    public final /* synthetic */ v zzc(Object obj, zzbuc zzbucVar) throws JSONException {
        zzcgd zzcgdVar = new zzcgd();
        com.google.android.gms.ads.internal.zzt.zzc();
        String string = UUID.randomUUID().toString();
        zzbpw.zzo.zzb(string, new zzbuz(this, zzcgdVar));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", string);
        jSONObject.put("args", (JSONObject) obj);
        zzbucVar.zzb(this.zza, jSONObject);
        return zzcgdVar;
    }
}
