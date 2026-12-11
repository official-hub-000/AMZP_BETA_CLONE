package com.google.android.gms.internal.ads;

import com.ironsource.Ve;
import com.ironsource.X3;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
final class zzeim implements zzbui {
    @Override // com.google.android.gms.internal.ads.zzbui
    public final /* bridge */ /* synthetic */ JSONObject zzb(Object obj) throws JSONException {
        zzein zzeinVar = (zzein) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzkO)).booleanValue()) {
            zzcbm zzcbmVar = zzeinVar.zzc;
            jSONObject2.put("ad_request_url", zzcbmVar.zze());
            jSONObject2.put("ad_request_post_body", zzcbmVar.zzd());
        }
        zzcbm zzcbmVar2 = zzeinVar.zzc;
        jSONObject2.put("base_url", zzcbmVar2.zzc());
        jSONObject2.put("signals", zzeinVar.zzb);
        zzeit zzeitVar = zzeinVar.zza;
        jSONObject3.put(X3.i.E0, zzeitVar.zzc);
        jSONObject3.put("headers", com.google.android.gms.ads.internal.client.zzay.zza().zzm(zzeitVar.zzb));
        jSONObject3.put("response_code", zzeitVar.zza);
        jSONObject3.put("latency", zzeitVar.zzd);
        jSONObject.put("request", jSONObject2);
        jSONObject.put(Ve.n, jSONObject3);
        jSONObject.put("flags", zzcbmVar2.zzh());
        return jSONObject;
    }
}
