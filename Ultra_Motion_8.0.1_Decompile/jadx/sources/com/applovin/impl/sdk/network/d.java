package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC2436u4;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f54215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f54217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f54218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map f54219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map f54220f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Map f54221g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private AbstractC2436u4.a f54222h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f54223i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private boolean f54224j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f54225k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f54226l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f54227m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f54228n;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f54229a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f54230b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f54231c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f54232d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Map f54233e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private Map f54234f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private Map f54235g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private AbstractC2436u4.a f54236h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f54237i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private boolean f54238j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private boolean f54239k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private boolean f54240l;

        public b a(AbstractC2436u4.a aVar) {
            this.f54236h = aVar;
            return this;
        }

        public b a(String str) {
            this.f54232d = str;
            return this;
        }

        public b a(Map map) {
            this.f54234f = map;
            return this;
        }

        public b a(boolean z2) {
            this.f54237i = z2;
            return this;
        }

        public d a() {
            return new d(this);
        }

        public b b(String str) {
            this.f54229a = str;
            return this;
        }

        public b b(Map map) {
            this.f54233e = map;
            return this;
        }

        public b b(boolean z2) {
            this.f54240l = z2;
            return this;
        }

        public b c(String str) {
            this.f54230b = str;
            return this;
        }

        public b c(Map map) {
            this.f54235g = map;
            return this;
        }

        public b c(boolean z2) {
            this.f54238j = z2;
            return this;
        }

        public b d(String str) {
            this.f54231c = str;
            return this;
        }

        public b d(boolean z2) {
            this.f54239k = z2;
            return this;
        }
    }

    private d(b bVar) {
        this.f54215a = UUID.randomUUID().toString();
        this.f54216b = bVar.f54230b;
        this.f54217c = bVar.f54231c;
        this.f54218d = bVar.f54232d;
        this.f54219e = bVar.f54233e;
        this.f54220f = bVar.f54234f;
        this.f54221g = bVar.f54235g;
        this.f54222h = bVar.f54236h;
        this.f54223i = bVar.f54237i;
        this.f54224j = bVar.f54238j;
        this.f54225k = bVar.f54239k;
        this.f54226l = bVar.f54240l;
        this.f54227m = bVar.f54229a;
        this.f54228n = 0;
    }

    d(JSONObject jSONObject, C2428k c2428k) throws JSONException {
        String string = JsonUtils.getString(jSONObject, "uniqueId", UUID.randomUUID().toString());
        String string2 = JsonUtils.getString(jSONObject, "communicatorRequestId", "");
        String string3 = JsonUtils.getString(jSONObject, "httpMethod", "");
        String string4 = jSONObject.getString("targetUrl");
        String string5 = JsonUtils.getString(jSONObject, "backupUrl", "");
        int i2 = jSONObject.getInt("attemptNumber");
        Map mapSynchronizedMap = JsonUtils.valueExists(jSONObject, "parameters") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("parameters"))) : new HashMap();
        Map mapSynchronizedMap2 = JsonUtils.valueExists(jSONObject, "httpHeaders") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("httpHeaders"))) : new HashMap();
        Map mapSynchronizedMap3 = JsonUtils.valueExists(jSONObject, "requestBody") ? Collections.synchronizedMap(JsonUtils.toStringObjectMap(jSONObject.getJSONObject("requestBody"))) : new HashMap();
        this.f54215a = string;
        this.f54216b = string3;
        this.f54227m = string2;
        this.f54217c = string4;
        this.f54218d = string5;
        this.f54219e = mapSynchronizedMap;
        this.f54220f = mapSynchronizedMap2;
        this.f54221g = mapSynchronizedMap3;
        this.f54222h = AbstractC2436u4.a.a(jSONObject.optInt("encodingType", AbstractC2436u4.a.DEFAULT.b()));
        this.f54223i = jSONObject.optBoolean("isEncodingEnabled", false);
        this.f54224j = jSONObject.optBoolean("gzipBodyEncoding", false);
        this.f54225k = jSONObject.optBoolean("isAllowedPreInitEvent", false);
        this.f54226l = jSONObject.optBoolean("shouldFireInWebView", false);
        this.f54228n = i2;
    }

    public static b b() {
        return new b();
    }

    void a() {
        Map map = CollectionUtils.map(this.f54219e);
        map.put("postback_ts", String.valueOf(System.currentTimeMillis()));
        this.f54219e = map;
    }

    int c() {
        return this.f54228n;
    }

    String d() {
        return this.f54218d;
    }

    String e() {
        return this.f54227m;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f54215a.equals(((d) obj).f54215a);
    }

    AbstractC2436u4.a f() {
        return this.f54222h;
    }

    Map g() {
        return this.f54220f;
    }

    String h() {
        return this.f54216b;
    }

    public int hashCode() {
        return this.f54215a.hashCode();
    }

    Map i() {
        return this.f54219e;
    }

    Map j() {
        return this.f54221g;
    }

    String k() {
        return this.f54217c;
    }

    void l() {
        this.f54228n++;
    }

    public boolean m() {
        return this.f54225k;
    }

    boolean n() {
        return this.f54223i;
    }

    boolean o() {
        return this.f54224j;
    }

    boolean p() {
        return this.f54226l;
    }

    JSONObject q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uniqueId", this.f54215a);
        jSONObject.put("communicatorRequestId", this.f54227m);
        jSONObject.put("httpMethod", this.f54216b);
        jSONObject.put("targetUrl", this.f54217c);
        jSONObject.put("backupUrl", this.f54218d);
        jSONObject.put("encodingType", this.f54222h);
        jSONObject.put("isEncodingEnabled", this.f54223i);
        jSONObject.put("gzipBodyEncoding", this.f54224j);
        jSONObject.put("isAllowedPreInitEvent", this.f54225k);
        jSONObject.put("attemptNumber", this.f54228n);
        if (this.f54219e != null) {
            jSONObject.put("parameters", new JSONObject(this.f54219e));
        }
        if (this.f54220f != null) {
            jSONObject.put("httpHeaders", new JSONObject(this.f54220f));
        }
        if (this.f54221g != null) {
            jSONObject.put("requestBody", new JSONObject(this.f54221g));
        }
        return jSONObject;
    }

    public String toString() {
        return "PostbackRequest{uniqueId='" + this.f54215a + "', communicatorRequestId='" + this.f54227m + "', httpMethod='" + this.f54216b + "', targetUrl='" + this.f54217c + "', backupUrl='" + this.f54218d + "', attemptNumber=" + this.f54228n + ", isEncodingEnabled=" + this.f54223i + ", isGzipBodyEncoding=" + this.f54224j + ", isAllowedPreInitEvent=" + this.f54225k + ", shouldFireInWebView=" + this.f54226l + '}';
    }
}
