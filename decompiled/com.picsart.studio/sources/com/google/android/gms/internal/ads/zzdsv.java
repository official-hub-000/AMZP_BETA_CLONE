package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.ironsource.X3;
import com.ironsource.Y3;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.p1270ki.v;
import myobfuscated.p1518o2.e;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdsv {
    private final zzhcp zza;
    private final zzdtk zzb;
    private final zzdtp zzc;
    private final zzdzo zzd;

    public zzdsv(zzhcp zzhcpVar, zzdtk zzdtkVar, zzdtp zzdtpVar, zzdzo zzdzoVar) {
        this.zza = zzhcpVar;
        this.zzb = zzdtkVar;
        this.zzc = zzdtpVar;
        this.zzd = zzdzoVar;
    }

    private final v zze(v vVar, zzdzc zzdzcVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcZ)).booleanValue()) {
            zzhcf.zzr(vVar, new zzdss(this, zzdzcVar), this.zza);
        }
        return vVar;
    }

    private static final boolean zzf(JSONObject jSONObject) {
        return jSONObject.optInt("template_id") == 3;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00f2  */
    public final v zza(final zzfky zzfkyVar, final zzfkn zzfknVar, final JSONObject jSONObject, com.google.android.gms.ads.internal.zzb zzbVar, zzcdu zzcduVar) {
        v vVarZza;
        JSONArray jSONArrayOptJSONArray;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcU)).booleanValue()) {
            q.s(zzdzc.RENDERING_NATIVE_ASSETS_LOADING_START.zza(), this.zzd);
        }
        final v vVarZzc = this.zza.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzdsu
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzb(zzfkyVar, zzfknVar, jSONObject);
            }
        });
        zze(vVarZzc, zzdzc.NATIVE_ASSETS_LOADING_BASIC_END);
        zzdtk zzdtkVar = this.zzb;
        final v vVarZzb = zzdtkVar.zzb(jSONObject, "images", zzdzc.NATIVE_ASSETS_LOADING_IMAGE_START);
        zze(vVarZzb, zzdzc.NATIVE_ASSETS_LOADING_IMAGE_END);
        zzfkq zzfkqVar = zzfkyVar.zzb.zzb;
        final v vVarZzc2 = zzdtkVar.zzc(jSONObject, "images", zzfknVar, zzfkqVar, zzbVar, zzcduVar);
        zze(vVarZzc2, zzdzc.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
        final v vVarZza2 = zzdtkVar.zza(jSONObject, "secondary_image", zzdzc.NATIVE_ASSETS_LOADING_LOGO_START);
        zze(vVarZza2, zzdzc.NATIVE_ASSETS_LOADING_LOGO_END);
        final v vVarZza3 = zzdtkVar.zza(jSONObject, "app_icon", zzdzc.NATIVE_ASSETS_LOADING_ICON_START);
        zze(vVarZza3, zzdzc.NATIVE_ASSETS_LOADING_ICON_END);
        final v vVarZzd = zzdtkVar.zzd(jSONObject, Y3.c, zzdzc.NATIVE_ASSETS_LOADING_ATTRIBUTION_START);
        zze(vVarZzd, zzdzc.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
        final v vVarZzg = zzdtkVar.zzg(jSONObject, zzfknVar, zzfkqVar, zzbVar, zzcduVar);
        zze(vVarZzg, zzdzc.NATIVE_ASSETS_LOADING_VIDEO_END);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzoI)).booleanValue() || !jSONObject.has(MimeTypes.BASE_TYPE_VIDEO)) {
            vVarZza = zzhcf.zza(new Bundle());
            break;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(MimeTypes.BASE_TYPE_VIDEO);
        if (jSONObjectOptJSONObject.has("flags") && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("flags")) != null) {
            int i = 0;
            while (true) {
                if (i < jSONArrayOptJSONArray.length()) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.optString(X3.i.W).equals("afma_video_player_type")) {
                        i++;
                    } else {
                        try {
                            if (Integer.parseInt(jSONObjectOptJSONObject2.optString("value")) == 3) {
                                vVarZza = this.zzb.zzf(vVarZzg);
                                zze(vVarZza, zzdzc.NATIVE_ASSETS_LOADING_MEDIA_END);
                                break;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
                vVarZza = zzhcf.zza(new Bundle());
                break;
            }
        }
        vVarZza = zzhcf.zza(new Bundle());
        break;
        final v vVarZza4 = this.zzc.zza(jSONObject, "custom_assets");
        zze(vVarZza4, zzdzc.NATIVE_ASSETS_LOADING_CUSTOM_END);
        final v vVarZze = this.zzb.zze(jSONObject, zzbVar, zzcduVar);
        zze(vVarZze, zzdzc.NATIVE_ASSETS_LOADING_OMID_END);
        ArrayList arrayList = new ArrayList();
        arrayList.add(vVarZzc);
        arrayList.add(vVarZzb);
        arrayList.add(vVarZzc2);
        arrayList.add(vVarZza2);
        arrayList.add(vVarZza3);
        arrayList.add(vVarZzd);
        arrayList.add(vVarZzg);
        arrayList.add(vVarZza);
        arrayList.add(vVarZza4);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgx)).booleanValue() || zzf(jSONObject)) {
            arrayList.add(vVarZze);
        }
        final v vVar = vVarZza;
        return zzhcf.zzn(arrayList).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzdst
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc(vVarZzc, vVarZzb, vVarZza3, vVarZza2, vVarZzd, jSONObject, vVarZzg, vVar, vVarZzc2, vVarZze, vVarZza4);
            }
        }, this.zza);
    }

    public final /* synthetic */ zzdqb zzb(zzfky zzfkyVar, zzfkn zzfknVar, JSONObject jSONObject) throws zzepp {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcZ)).booleanValue()) {
            q.s(zzdzc.NATIVE_ASSETS_LOADING_BASIC_START.zza(), this.zzd);
        }
        zzdqb zzdqbVar = new zzdqb();
        zzdqbVar.zza(jSONObject.optInt("template_id", -1));
        zzdqbVar.zzl(jSONObject.optString("custom_template_id"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
        zzdqbVar.zzv(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null);
        zzflg zzflgVar = zzfkyVar.zza.zza;
        if (!zzflgVar.zzh.contains(Integer.toString(zzdqbVar.zzx()))) {
            int iZzx = zzdqbVar.zzx();
            throw new zzepp(1, b.h(iZzx, "Invalid template ID: ", new StringBuilder(String.valueOf(iZzx).length() + 21)));
        }
        if (zzdqbVar.zzx() == 3) {
            if (zzdqbVar.zzS() == null) {
                throw new zzepp(1, "No custom template id for custom template ad response.");
            }
            if (!zzflgVar.zzi.contains(zzdqbVar.zzS())) {
                throw new zzepp(1, "Unexpected custom template id in the response.");
            }
        }
        zzdqbVar.zzi(jSONObject.optDouble("rating", -1.0d));
        String strOptString = jSONObject.optString("headline", null);
        if (zzfknVar.zzM) {
            com.google.android.gms.ads.internal.zzt.zzc();
            String strZzB = com.google.android.gms.ads.internal.util.zzs.zzB();
            strOptString = myobfuscated.S6.a.o(strZzB, " : ", new StringBuilder(e.o(3, strZzB) + String.valueOf(strOptString).length()), strOptString);
        }
        zzdqbVar.zzs("headline", strOptString);
        zzdqbVar.zzs(X3.i.E0, jSONObject.optString(X3.i.E0, null));
        zzdqbVar.zzs("call_to_action", jSONObject.optString("call_to_action", null));
        zzdqbVar.zzs(X3.i.U, jSONObject.optString(X3.i.U, null));
        zzdqbVar.zzs("price", jSONObject.optString("price", null));
        zzdqbVar.zzs(X3.i.F0, jSONObject.optString(X3.i.F0, null));
        return zzdqbVar;
    }

    public final /* synthetic */ zzdqb zzc(v vVar, v vVar2, v vVar3, v vVar4, v vVar5, JSONObject jSONObject, v vVar6, v vVar7, v vVar8, v vVar9, v vVar10) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcU)).booleanValue()) {
            q.s(zzdzc.RENDERING_NATIVE_ASSETS_LOADING_END.zza(), this.zzd);
        }
        zzdqb zzdqbVar = (zzdqb) vVar.get();
        zzdqbVar.zzd((List) vVar2.get());
        zzdqbVar.zzj((zzbml) vVar3.get());
        zzdqbVar.zzk((zzbml) vVar4.get());
        zzdqbVar.zzc((zzbme) vVar5.get());
        zzdqbVar.zze(zzdtk.zzl(jSONObject));
        zzdqbVar.zzf(zzdtk.zzk(jSONObject));
        zzclb zzclbVar = (zzclb) vVar6.get();
        if (zzclbVar != null) {
            zzdqbVar.zzm(zzclbVar);
            zzdqbVar.zzg(zzclbVar.zzE());
            zzdqbVar.zzb(zzclbVar.zzh());
        }
        zzdqbVar.zzH().putAll((Bundle) vVar7.get());
        zzclb zzclbVar2 = (zzclb) vVar8.get();
        if (zzclbVar2 != null) {
            zzdqbVar.zzn(zzclbVar2);
            zzdqbVar.zzh(zzclbVar2.zzE());
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgx)).booleanValue() || zzf(jSONObject)) {
            zzclb zzclbVar3 = (zzclb) vVar9.get();
            if (zzclbVar3 != null) {
                zzdqbVar.zzo(zzclbVar3);
            }
        } else {
            zzdqbVar.zzp(vVar9);
            zzdqbVar.zzr(new zzcgd());
        }
        for (zzdtm zzdtmVar : (List) vVar10.get()) {
            if (zzdtmVar.zza != 1) {
                zzdqbVar.zzt(zzdtmVar.zzb, zzdtmVar.zzd);
            } else {
                zzdqbVar.zzs(zzdtmVar.zzb, zzdtmVar.zzc);
            }
        }
        return zzdqbVar;
    }

    public final /* synthetic */ zzdzo zzd() {
        return this.zzd;
    }
}
