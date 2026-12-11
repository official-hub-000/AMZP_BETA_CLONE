package com.google.android.gms.ads.internal;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.internal.ads.zzbkj;
import java.util.Map;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
final class zzq extends AsyncTask {
    public final /* synthetic */ zzs a;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        zzs zzsVar = this.a;
        zzsVar.getClass();
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https://").appendEncodedPath((String) zzbkj.zzd.zze());
        zzr zzrVar = zzsVar.d;
        if (zzrVar.zzb() != null) {
            builder.appendQueryParameter(AppLovinEventParameters.SEARCH_QUERY, zzrVar.zzb());
        }
        builder.appendQueryParameter("pubId", zzrVar.zzc());
        builder.appendQueryParameter("mappver", zzrVar.zzd());
        Map mapZze = zzrVar.zze();
        for (String str : mapZze.keySet()) {
            builder.appendQueryParameter(str, (String) mapZze.get(str));
        }
        Uri uriBuild = builder.build();
        String strB0 = zzsVar.b0();
        String encodedQuery = uriBuild.getEncodedQuery();
        return a.o(strB0, "#", new StringBuilder(strB0.length() + 1 + String.valueOf(encodedQuery).length()), encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.a.e;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}
