package com.fyber.inneractive.sdk.click;

import android.content.Context;
import android.net.Uri;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static q a(Uri uri, q qVar) {
        if (uri != null) {
            String host = uri.getHost();
            String scheme = uri.getScheme();
            if (ApsAdWebViewSupportClient.MARKET_SCHEME.equalsIgnoreCase(scheme) || (("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) && ("play.google.com".equalsIgnoreCase(host) || "market.android.com".equalsIgnoreCase(host)))) {
                return q.OPEN_GOOGLE_STORE;
            }
        }
        return qVar;
    }

    public abstract b a(Context context, Uri uri, List list);

    public abstract void a();

    public abstract boolean a(Uri uri, r rVar);
}
