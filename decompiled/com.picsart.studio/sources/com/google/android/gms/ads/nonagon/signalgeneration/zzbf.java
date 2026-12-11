package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbkh;
import com.google.android.gms.internal.ads.zzblc;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
final class zzbf extends QueryInfoGenerationCallback {
    public final /* synthetic */ String a;
    public final /* synthetic */ TaggingLibraryJsInterface b;

    public zzbf(TaggingLibraryJsInterface taggingLibraryJsInterface, String str) {
        this.a = str;
        this.b = taggingLibraryJsInterface;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void onFailure(String str) {
        int i = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzi("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
        boolean zBooleanValue = ((Boolean) zzblc.zzc.zze()).booleanValue();
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.b;
        String strConcat = zBooleanValue ? ",\"as\":".concat(taggingLibraryJsInterface.k.zzb().toString()) : "";
        Locale locale = Locale.getDefault();
        zzbkh zzbkhVar = zzblc.zze;
        final String str2 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", this.a, str, Long.valueOf(((Boolean) zzbkhVar.zze()).booleanValue() ? ((Long) zzblc.zzh.zze()).longValue() : 0L), strConcat);
        if (((Boolean) zzbkhVar.zze()).booleanValue()) {
            try {
                taggingLibraryJsInterface.h.execute(new Runnable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzbd
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.a.b.b.evaluateJavascript(str2, null);
                    }
                });
            } catch (RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.zzh().zzi(e, "TaggingLibraryJsInterface.getQueryInfo.onFailure");
            }
        } else {
            taggingLibraryJsInterface.b.evaluateJavascript(str2, null);
        }
        if (((Boolean) zzblc.zzc.zze()).booleanValue() && ((Boolean) zzblc.zzd.zze()).booleanValue()) {
            taggingLibraryJsInterface.l.zzb();
        }
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void onSuccess(QueryInfo queryInfo) {
        final String str;
        String str2 = this.a;
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.b;
        String query = queryInfo.getQuery();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("paw_id", str2);
            if (((Boolean) zzblc.zzc.zze()).booleanValue()) {
                jSONObject.put("as", taggingLibraryJsInterface.k.zzb());
            }
            jSONObject.put("sdk_ttl_ms", ((Boolean) zzblc.zze.zze()).booleanValue() ? ((Long) zzblc.zzh.zze()).longValue() : 0L);
            jSONObject.put("signal", query);
            str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
        } catch (JSONException unused) {
            str = String.format(Locale.getDefault(), "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, queryInfo.getQuery(), Long.valueOf(((Boolean) zzblc.zze.zze()).booleanValue() ? ((Long) zzblc.zzh.zze()).longValue() : 0L), ((Boolean) zzblc.zzc.zze()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.k.zzb().toString()) : "");
        }
        if (((Boolean) zzblc.zze.zze()).booleanValue()) {
            try {
                taggingLibraryJsInterface.h.execute(new Runnable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzbe
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.a.b.b.evaluateJavascript(str, null);
                    }
                });
            } catch (RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.zzh().zzi(e, "TaggingLibraryJsInterface.getQueryInfo.onSuccess");
            }
        } else {
            taggingLibraryJsInterface.b.evaluateJavascript(str, null);
        }
        if (((Boolean) zzblc.zzc.zze()).booleanValue() && ((Boolean) zzblc.zzd.zze()).booleanValue()) {
            taggingLibraryJsInterface.l.zzb();
        }
    }
}
