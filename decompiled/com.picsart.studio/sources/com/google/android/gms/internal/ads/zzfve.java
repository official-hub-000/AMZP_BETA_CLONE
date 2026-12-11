package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.webkit.WebView;
import j$.util.Objects;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.l;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
final class zzfve implements l {
    final /* synthetic */ zzfvg zza;

    public zzfve(zzfvg zzfvgVar) {
        Objects.requireNonNull(zzfvgVar);
        this.zza = zzfvgVar;
    }

    @Override // myobfuscated.p1220k4.l
    public final void onPostMessage(WebView webView, e eVar, Uri uri, boolean z, myobfuscated.p1220k4.a aVar) {
        try {
            JSONObject jSONObject = new JSONObject(eVar.b());
            String string = jSONObject.getString("method");
            String string2 = jSONObject.getJSONObject("data").getString("adSessionId");
            if (string.equals("startSession")) {
                this.zza.zzf(string2);
            } else if (string.equals("finishSession")) {
                this.zza.zzg(string2);
            } else {
                zzfur.zza.getClass();
            }
        } catch (JSONException e) {
            zzfwp.zza("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }
}
