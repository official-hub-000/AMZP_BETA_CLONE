package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class h2 implements g2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52455b;

    public h2(C2428k c2428k) {
        this.f52454a = c2428k;
        this.f52455b = c2428k.O();
    }

    @Override // com.applovin.impl.g2
    public InputStream a(String str, Map map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection()));
        httpURLConnection.setConnectTimeout(((Integer) this.f52454a.a(x4.T2)).intValue());
        httpURLConnection.setReadTimeout(((Integer) this.f52454a.a(x4.f54599U2)).intValue());
        httpURLConnection.setDefaultUseCaches(true);
        httpURLConnection.setUseCaches(true);
        httpURLConnection.setAllowUserInteraction(false);
        httpURLConnection.setInstanceFollowRedirects(true);
        int iHttpUrlConnectionGetResponseCode = AppLovinNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnection);
        this.f52454a.D().a("loadResource", str, iHttpUrlConnectionGetResponseCode, httpURLConnection.getResponseMessage());
        if (r0.a(iHttpUrlConnectionGetResponseCode)) {
            return null;
        }
        if (C2430o.a()) {
            this.f52455b.a("HttpUrlConnectionLoader", "Opened stream to resource " + str);
        }
        InputStream inputStreamUrlConnectionGetInputStream = AppLovinNetworkBridge.urlConnectionGetInputStream(httpURLConnection);
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid("source", "HttpUrlConnectionLoader", mapHashMap);
        this.f52454a.g().d(d2.f52066Q, mapHashMap);
        return inputStreamUrlConnectionGetInputStream;
    }
}
