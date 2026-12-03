package com.applovin.impl;

import androidx.core.net.Toe.GDEJgAYrPQHfw;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.shadow.okhttp3.OkHttpClient;
import com.applovin.shadow.okhttp3.Request;
import com.applovin.shadow.okhttp3.Response;
import com.applovin.shadow.okhttp3.ResponseBody;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes8.dex */
public class d4 implements g2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicReference f52118c = new AtomicReference();

    public d4(C2428k c2428k) {
        this.f52116a = c2428k;
        this.f52117b = c2428k.O();
    }

    private OkHttpClient a() {
        Object objBuild = this.f52118c.get();
        if (objBuild == null) {
            synchronized (this.f52118c) {
                try {
                    objBuild = this.f52118c.get();
                    if (objBuild == null) {
                        OkHttpClient.Builder builder = new OkHttpClient.Builder();
                        long jIntValue = ((Integer) this.f52116a.a(x4.T2)).intValue();
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        objBuild = builder.connectTimeout(jIntValue, timeUnit).readTimeout(((Integer) this.f52116a.a(x4.f54599U2)).intValue(), timeUnit).followRedirects(true).followSslRedirects(true).build();
                        if (objBuild == null) {
                            objBuild = this.f52118c;
                        }
                        this.f52118c.set(objBuild);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (objBuild == this.f52118c) {
            objBuild = null;
        }
        return (OkHttpClient) objBuild;
    }

    @Override // com.applovin.impl.g2
    public InputStream a(String str, Map map) throws IOException {
        Response responseExecute = a().newCall(new Request.Builder().url(str).get().build()).execute();
        int iCode = responseExecute.code();
        this.f52116a.D().a("loadResource", str, iCode, responseExecute.message());
        if (r0.a(iCode)) {
            return null;
        }
        if (C2430o.a()) {
            this.f52117b.a("OkHttpLoader", "Opened stream to resource " + str);
        }
        ResponseBody responseBodyBody = responseExecute.body();
        if (responseBodyBody == null) {
            return null;
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(GDEJgAYrPQHfw.hrWWxjvPihWwlnj, str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid("source", "OkHttpLoader", mapHashMap);
        CollectionUtils.putStringIfValid("details", responseExecute.protocol().name(), mapHashMap);
        this.f52116a.g().d(d2.f52066Q, mapHashMap);
        return responseBodyBody.byteStream();
    }
}
