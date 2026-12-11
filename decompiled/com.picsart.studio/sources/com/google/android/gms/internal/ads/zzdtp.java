package com.google.android.gms.internal.ads;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;
import myobfuscated.K9.q;
import myobfuscated.p1270ki.v;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdtp {
    private final Executor zza;
    private final zzdtk zzb;
    private final zzdzo zzc;

    public zzdtp(Executor executor, zzdtk zzdtkVar, zzdzo zzdzoVar) {
        this.zza = executor;
        this.zzb = zzdtkVar;
        this.zzc = zzdzoVar;
    }

    public final v zza(JSONObject jSONObject, String str) {
        v vVarZza;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray == null) {
            return zzhcf.zza(Collections.EMPTY_LIST);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcZ)).booleanValue()) {
            q.s(zzdzc.NATIVE_ASSETS_LOADING_CUSTOM_START.zza(), this.zzc);
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                vVarZza = zzhcf.zza(null);
            } else {
                final String strOptString = jSONObjectOptJSONObject.optString("name");
                if (strOptString == null) {
                    vVarZza = zzhcf.zza(null);
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("type");
                    vVarZza = "string".equals(strOptString2) ? zzhcf.zza(new zzdtm(strOptString, jSONObjectOptJSONObject.optString("string_value"))) : SplashHouseAd.DEFAULT_COVER_TYPE.equals(strOptString2) ? zzhcf.zzk(this.zzb.zza(jSONObjectOptJSONObject, "image_value", null), new zzgti() { // from class: com.google.android.gms.internal.ads.zzdtn
                        @Override // com.google.android.gms.internal.ads.zzgti
                        public final /* synthetic */ Object apply(Object obj) {
                            return new zzdtm(strOptString, (zzblw) obj);
                        }
                    }, this.zza) : zzhcf.zza(null);
                }
            }
            arrayList.add(vVarZza);
        }
        return zzhcf.zzk(zzhcf.zzm(arrayList), zzdto.zza, this.zza);
    }
}
