package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.AbstractAdViewAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1229k9.d;
import myobfuscated.p1270ki.v;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzepa implements zzema {
    private static Bundle zzd(Bundle bundle) {
        return bundle == null ? new Bundle() : new Bundle(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzema
    public final boolean zza(zzfky zzfkyVar, zzfkn zzfknVar) {
        return !TextUtils.isEmpty(zzfknVar.zzv.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    @Override // com.google.android.gms.internal.ads.zzema
    public final v zzb(zzfky zzfkyVar, zzfkn zzfknVar) {
        JSONObject jSONObject = zzfknVar.zzv;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        zzflg zzflgVar = zzfkyVar.zza.zza;
        zzflf zzflfVar = new zzflf();
        zzflfVar.zzA(zzflgVar);
        zzflfVar.zzg(strOptString);
        zzflfVar.zzy(true);
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzflgVar.zzd;
        Bundle bundleZzd = zzd(zzmVar.zzm);
        Bundle bundleZzd2 = zzd(bundleZzd.getBundle("com.google.ads.mediation.admob.AdMobAdapter"));
        bundleZzd2.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundleZzd2.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundleZzd2.putString("_ad", strOptString3);
        }
        bundleZzd2.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = zzfknVar.zzD;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundleZzd2.putString(next, strOptString4);
            }
        }
        bundleZzd.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundleZzd2);
        zzflfVar.zza(new com.google.android.gms.ads.internal.client.zzm(zzmVar.zza, zzmVar.zzb, bundleZzd2, zzmVar.zzd, zzmVar.zze, zzmVar.zzf, zzmVar.zzg, zzmVar.zzh, zzmVar.zzi, zzmVar.zzj, zzmVar.zzk, zzmVar.zzl, bundleZzd, zzmVar.zzn, zzmVar.zzo, zzmVar.zzp, zzmVar.zzq, zzmVar.zzr, zzmVar.zzs, zzmVar.zzt, zzmVar.zzu, zzmVar.zzv, zzmVar.zzw, zzmVar.zzx, zzmVar.zzy, zzmVar.zzz, zzmVar.zzA, zzmVar.zzB));
        zzflfVar.zzz(zzfknVar.zzaH);
        zzflg zzflgVarZzB = zzflfVar.zzB();
        Bundle bundle = new Bundle();
        zzfkq zzfkqVar = zzfkyVar.zzb.zzb;
        Bundle bundle2 = new Bundle();
        bundle2.putStringArrayList("nofill_urls", new ArrayList<>(zzfkqVar.zza));
        bundle2.putInt("refresh_interval", zzfkqVar.zzc);
        bundle2.putString("gws_query_id", zzfkqVar.zzb);
        bundle.putBundle("parent_common_config", bundle2);
        Bundle bundleF = d.f("initial_ad_unit_id", zzflgVar.zzg);
        bundleF.putString("allocation_id", zzfknVar.zzw);
        bundleF.putString("ad_source_name", zzfknVar.zzF);
        bundleF.putStringArrayList("click_urls", new ArrayList<>(zzfknVar.zzc));
        bundleF.putStringArrayList("imp_urls", new ArrayList<>(zzfknVar.zzd));
        bundleF.putStringArrayList("manual_tracking_urls", new ArrayList<>(zzfknVar.zzp));
        bundleF.putStringArrayList("fill_urls", new ArrayList<>(zzfknVar.zzm));
        bundleF.putStringArrayList("video_start_urls", new ArrayList<>(zzfknVar.zzg));
        bundleF.putStringArrayList("video_reward_urls", new ArrayList<>(zzfknVar.zzh));
        bundleF.putStringArrayList("video_complete_urls", new ArrayList<>(zzfknVar.zzi));
        bundleF.putString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, zzfknVar.zzj);
        bundleF.putString("valid_from_timestamp", zzfknVar.zzk);
        bundleF.putBoolean("is_closable_area_disabled", zzfknVar.zzP);
        bundleF.putString("recursive_server_response_data", zzfknVar.zzao);
        bundleF.putBoolean("is_analytics_logging_enabled", zzfknVar.zzW);
        zzcci zzcciVar = zzfknVar.zzl;
        if (zzcciVar != null) {
            Bundle bundle3 = new Bundle();
            bundle3.putInt("rb_amount", zzcciVar.zzb);
            bundle3.putString("rb_type", zzcciVar.zza);
            bundleF.putParcelableArray("rewards", new Bundle[]{bundle3});
        }
        bundle.putBundle("parent_ad_config", bundleF);
        return zzc(zzflgVarZzB, bundle, zzfknVar, zzfkyVar);
    }

    public abstract v zzc(zzflg zzflgVar, Bundle bundle, zzfkn zzfknVar, zzfky zzfkyVar);
}
