package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.events.CrashEvent;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e2 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static volatile ExecutorService f52217g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f52219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final C2430o f52220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final d2.b f52221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f52222d = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Set f52223e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f52216f = (int) TimeUnit.SECONDS.toMillis(30);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final Object f52218h = new Object();

    /* JADX INFO: loaded from: classes3.dex */
    class a implements ThreadFactory {

        /* JADX INFO: renamed from: com.applovin.impl.e2$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        class C0699a implements Thread.UncaughtExceptionHandler {
            C0699a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                e2.this.f52219a.O();
                if (C2430o.a()) {
                    e2.this.f52219a.O().a("HealthEventsReporter", "Caught unhandled exception", th);
                }
            }
        }

        a() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:health_events_reporter");
            thread.setDaemon(true);
            thread.setPriority(((Integer) e2.this.f52219a.a(x4.f54592S)).intValue());
            thread.setUncaughtExceptionHandler(new C0699a());
            return thread;
        }
    }

    public e2(C2428k c2428k, d2.b bVar) {
        this.f52219a = c2428k;
        this.f52220b = c2428k.O();
        this.f52221c = bVar;
        a();
    }

    private URL a(d2 d2Var, Map map) throws UnsupportedEncodingException {
        StringBuilder sb = new StringBuilder("https://ms.applovin.com/1.0/sdk/error");
        sb.append("?");
        Iterator it = b(d2Var, map).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String strEncode = URLEncoder.encode((String) entry.getKey(), com.google.android.exoplayer2.C.UTF8_NAME);
            String strEncode2 = URLEncoder.encode((String) entry.getValue(), com.google.android.exoplayer2.C.UTF8_NAME);
            sb.append(strEncode);
            sb.append(com.safedk.android.analytics.brandsafety.l.ae);
            sb.append(strEncode2);
            if (it.hasNext()) {
                sb.append("&");
            }
        }
        return new URL(sb.toString());
    }

    private JSONObject a(d2 d2Var, double d2, List list) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "ts_ms", System.currentTimeMillis());
        if (d2Var == d2.L0 || d2Var == d2.f52060K0 || d2Var == d2.b1 || d2Var == d2.Z0) {
            if (((Boolean) this.f52219a.a(x4.n4)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "wvvc", String.valueOf(n8.d()));
                JsonUtils.putStringIfValid(jSONObject, "wvv", n8.c());
                JsonUtils.putStringIfValid(jSONObject, "wvpn", n8.b());
            }
            JsonUtils.putStringIfValid(jSONObject, "oglv", this.f52219a.A().K());
        }
        JSONObject jSONObject2 = new JSONObject();
        Map mapN = this.f52219a.A().N();
        JsonUtils.putObject(jSONObject2, AppLovinBridge.f65090f, mapN.get(AppLovinBridge.f65090f));
        JsonUtils.putObject(jSONObject2, "os", mapN.get("os"));
        JsonUtils.putObject(jSONObject2, "api_level", String.valueOf(mapN.get("api_level")));
        JsonUtils.putObject(jSONObject2, "brand", mapN.get("brand"));
        JsonUtils.putObject(jSONObject2, "model", mapN.get("model"));
        JsonUtils.putObject(jSONObject2, "brand_name", mapN.get("brand_name"));
        JsonUtils.putObject(jSONObject2, "hardware", mapN.get("hardware"));
        JsonUtils.putObject(jSONObject2, "revision", mapN.get("revision"));
        JsonUtils.putObject(jSONObject2, "country_code", mapN.get("country_code"));
        JsonUtils.putObject(jSONObject2, "cc", this.f52219a.v().getCountryCode());
        JsonUtils.putObject(jSONObject2, "applovin_random_token", this.f52219a.h0());
        JsonUtils.putObject(jSONObject2, "compass_random_token", this.f52219a.u());
        JsonUtils.putObject(jSONObject2, "art", StringUtils.emptyIfNull(this.f52219a.r()));
        JsonUtils.putObject(jSONObject2, "ad_review_sdk_version", StringUtils.emptyIfNull(C2410j.b()));
        Map mapG = this.f52219a.A().G();
        JsonUtils.putObject(jSONObject2, "sdk_version", mapG.get("sdk_version"));
        JsonUtils.putObject(jSONObject2, "plugin_version", this.f52219a.a(x4.f54574L3));
        JsonUtils.putObject(jSONObject2, "app_version", mapG.get("app_version"));
        JsonUtils.putObject(jSONObject2, "package_name", mapG.get("package_name"));
        JsonUtils.putObject(jSONObject2, "app_version_code", String.valueOf(mapG.get("app_version_code")));
        JsonUtils.putObject(jSONObject2, "first_install", Boolean.toString(Boolean.TRUE.equals((Boolean) mapG.get("first_install_v2"))));
        JsonUtils.putObject(jSONObject2, "md", this.f52219a.a(x4.f54645t));
        JsonUtils.putObject(jSONObject2, "mediation_provider", this.f52219a.V());
        SessionTracker sessionTrackerM0 = this.f52219a.m0();
        JsonUtils.putObject(jSONObject2, "app_state", sessionTrackerM0.getCurrentApplicationState().b());
        JsonUtils.putObject(jSONObject2, "app_state_duration_ms", Long.valueOf(sessionTrackerM0.getCurrentApplicationStateDurationMillis()));
        JsonUtils.putObject(jSONObject2, "session_id", sessionTrackerM0.getSessionId());
        JsonUtils.putObject(jSONObject2, "session_duration_ms", Long.valueOf(System.currentTimeMillis() - C2428k.n()));
        JsonUtils.putObject(jSONObject, "shared_fields", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            JSONObject jSONObject3 = new JSONObject();
            JsonUtils.putDouble(jSONObject3, "ts_ms", System.currentTimeMillis());
            JsonUtils.putString(jSONObject3, "type", d2Var.b());
            JsonUtils.putDouble(jSONObject3, "weight", d2);
            JsonUtils.putString(jSONObject3, AppLovinEventTypes.USER_COMPLETED_LEVEL, "DEBUG");
            a(map);
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) map);
            jSONArray.put(jSONObject3);
        }
        JsonUtils.putObject(jSONObject, CrashEvent.f66589f, jSONArray);
        return jSONObject;
    }

    private void a() {
        if (f52217g != null) {
            return;
        }
        synchronized (f52218h) {
            try {
                if (f52217g != null) {
                    return;
                }
                f52217g = Executors.newFixedThreadPool(1, new a());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void b(d2 d2Var, List list) {
        if (AppLovinSdkUtils.isEmulator()) {
            return;
        }
        if (C2430o.a()) {
            this.f52220b.a("HealthEventsReporter", "Reporting " + d2Var.b() + " with extra parameters collection " + list);
        }
        if (this.f52221c != d2Var.a()) {
            l1.a("Health event " + d2Var.b() + " category: " + d2Var.a() + " does not match the reporter category: " + this.f52221c, new Object[0]);
        }
        c(d2Var, list);
        d(d2Var, list);
    }

    private void a(Map map) {
        if (map == null) {
            return;
        }
        Object objA = this.f52219a.H().a();
        Long lC = this.f52219a.H().c();
        if (objA instanceof com.applovin.impl.sdk.ad.b) {
            map.put("fs_ad_network", Tracker.AppLovin.NAME);
            map.put("fs_ad_creative_id", Long.toString(((com.applovin.impl.sdk.ad.b) objA).getAdIdNumber()));
            map.put("fs_ad_memory_usage", lC != null ? lC.toString() : "Error");
        } else if (!(objA instanceof y2)) {
            map.put("fs_ad_network", "None");
            map.put("fs_ad_creative_id", "None");
            map.put("fs_ad_memory_usage", "None");
        } else {
            y2 y2Var = (y2) objA;
            map.put("fs_ad_network", y2Var.getNetworkName());
            map.put("fs_ad_creative_id", y2Var.getCreativeId());
            map.put("fs_ad_memory_usage", lC != null ? lC.toString() : "Error");
        }
    }

    private boolean a(d2 d2Var, long j2) {
        Long l2 = (Long) this.f52222d.get(d2Var);
        return System.currentTimeMillis() - (l2 != null ? l2.longValue() : -1L) < j2;
    }

    private Map b(d2 d2Var, Map map) {
        HashMap map2 = new HashMap();
        map2.put("type", d2Var.b());
        if (d2Var == d2.L0 || d2Var == d2.f52060K0 || d2Var == d2.b1 || d2Var == d2.Z0) {
            if (((Boolean) this.f52219a.a(x4.n4)).booleanValue()) {
                CollectionUtils.putStringIfValid("wvvc", String.valueOf(n8.d()), map2);
                CollectionUtils.putStringIfValid("wvv", n8.c(), map2);
                CollectionUtils.putStringIfValid("wvpn", n8.b(), map2);
            }
            CollectionUtils.putStringIfValid("oglv", this.f52219a.A().K(), map2);
        }
        Map mapN = this.f52219a.A().N();
        map2.put(AppLovinBridge.f65090f, String.valueOf(mapN.get(AppLovinBridge.f65090f)));
        map2.put("country_code", String.valueOf(mapN.get("country_code")));
        map2.put("cc", this.f52219a.v().getCountryCode());
        map2.put("applovin_random_token", this.f52219a.h0());
        map2.put("compass_random_token", this.f52219a.u());
        map2.put("model", Build.MODEL);
        map2.put("brand", Build.MANUFACTURER);
        map2.put("brand_name", Build.BRAND);
        map2.put("hardware", Build.HARDWARE);
        map2.put("revision", Build.DEVICE);
        map2.put("os", Build.VERSION.RELEASE);
        map2.put("api_level", String.valueOf(Build.VERSION.SDK_INT));
        map2.put("sdk_version", String.valueOf(AppLovinSdk.VERSION));
        CollectionUtils.putStringIfValid("ad_review_sdk_version", C2410j.b(), map2);
        map2.put("md", (String) this.f52219a.a(x4.f54645t));
        b(map2);
        a(map2);
        if (map != null) {
            map2.putAll(c(d2Var, map));
        }
        return map2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void a(String str, d2 d2Var, JSONObject jSONObject) {
        HttpURLConnection httpURLConnection = null;
        try {
            URL url = new URL(str);
            byte[] bytes = jSONObject.toString().getBytes(com.google.android.exoplayer2.C.UTF8_NAME);
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
            try {
                int i2 = f52216f;
                httpURLConnection2.setConnectTimeout(i2);
                httpURLConnection2.setReadTimeout(i2);
                httpURLConnection2.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                httpURLConnection2.setDefaultUseCaches(false);
                httpURLConnection2.setAllowUserInteraction(false);
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(true);
                httpURLConnection2.setDoOutput(true);
                httpURLConnection2.setFixedLengthStreamingMode(bytes.length);
                httpURLConnection2.setRequestMethod("POST");
                httpURLConnection2.setRequestProperty("AppLovin-Event-Type", d2Var.b());
                OutputStream outputStreamUrlConnectionGetOutputStream = AppLovinNetworkBridge.urlConnectionGetOutputStream(httpURLConnection2);
                outputStreamUrlConnectionGetOutputStream.write(bytes);
                outputStreamUrlConnectionGetOutputStream.close();
                int iHttpUrlConnectionGetResponseCode = AppLovinNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnection2);
                if (C2430o.a()) {
                    this.f52220b.a("HealthEventsReporter", d2Var.b() + " reported with code " + iHttpUrlConnectionGetResponseCode);
                }
                this.f52222d.put(d2Var, Long.valueOf(System.currentTimeMillis()));
                n7.a(httpURLConnection2, this.f52219a);
            } catch (Throwable th) {
                th = th;
                httpURLConnection = httpURLConnection2;
                try {
                    if (C2430o.a()) {
                        this.f52220b.d("HealthEventsReporter", "Failed to report " + d2Var.b(), th);
                    }
                } finally {
                    n7.a(httpURLConnection, this.f52219a);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private void b(Map map) {
        PackageInfo packageInfoA = n7.a(C2428k.o(), 0);
        map.put("package_name", C2428k.o().getPackageName());
        map.put("app_version", packageInfoA != null ? packageInfoA.versionName : "");
        map.put("app_version_code", String.valueOf(packageInfoA != null ? packageInfoA.versionCode : 0));
    }

    private Map c(d2 d2Var, Map map) {
        HashMap map2 = new HashMap(map);
        if (d2Var == d2.P0) {
            map2.remove("details");
        }
        return map2;
    }

    private void c(d2 d2Var, List list) {
        HttpURLConnection httpURLConnection;
        Throwable th;
        if (d2Var.a() == d2.b.AD || d2Var.a() == d2.b.MEDIATED_AD || d2Var.a() == d2.b.USER_SESSION || !n7.a(((Integer) this.f52219a.a(x4.f54554B)).intValue())) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            try {
                httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(a(d2Var, map).openConnection()));
                try {
                    int i2 = f52216f;
                    httpURLConnection.setConnectTimeout(i2);
                    httpURLConnection.setReadTimeout(i2);
                    httpURLConnection.setDefaultUseCaches(false);
                    httpURLConnection.setAllowUserInteraction(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty("AppLovin-Event-Type", d2Var.b());
                    int iHttpUrlConnectionGetResponseCode = AppLovinNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnection);
                    if (C2430o.a()) {
                        this.f52220b.a("HealthEventsReporter", d2Var.b() + " reported with code " + iHttpUrlConnectionGetResponseCode + " and extra parameters " + map);
                    }
                    this.f52222d.put(d2Var, Long.valueOf(System.currentTimeMillis()));
                    n7.a(httpURLConnection, this.f52219a);
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        if (C2430o.a()) {
                            this.f52220b.d("HealthEventsReporter", "Failed to report " + d2Var.b() + " with extra parameters " + map, th);
                        }
                        n7.a(httpURLConnection, this.f52219a);
                    } catch (Throwable th3) {
                        n7.a(httpURLConnection, this.f52219a);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                httpURLConnection = null;
                th = th4;
            }
        }
    }

    private void d(final d2 d2Var, List list) {
        final String str = (String) this.f52219a.a(x4.f54556C);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        double dA = d2Var.a(this.f52219a);
        if (n7.a(dA)) {
            if (((Boolean) this.f52219a.a(x4.f54568I)).booleanValue()) {
                a(str, d2Var, a(d2Var, dA, list));
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                final JSONObject jSONObjectA = a(d2Var, dA, Collections.singletonList((Map) it.next()));
                f52217g.execute(new Runnable() { // from class: com.applovin.impl.Zs
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51680n.a(str, d2Var, jSONObjectA);
                    }
                });
            }
        }
    }

    public void a(d2 d2Var, String str) {
        a(d2Var, str, new HashMap());
    }

    public void a(d2 d2Var, String str, Map map) {
        map.put("source", str);
        d(d2Var, map);
    }

    public void a(d2 d2Var, String str, Map map, String str2) {
        if (!StringUtils.isValidString(str2) || this.f52223e.add(str2)) {
            map.put("source", str);
            a(d2Var, str, map);
        }
    }

    public void a(final d2 d2Var, final List list, long j2) {
        if (a(d2Var, j2)) {
            return;
        }
        try {
            if (n7.i()) {
                f52217g.execute(new Runnable() { // from class: com.applovin.impl.Md
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51581n.b(d2Var, list);
                    }
                });
            } else {
                b(d2Var, list);
            }
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52220b.d("HealthEventsReporter", "Failed to report " + d2Var.b() + " with extra parameters collection " + list, th);
            }
        }
    }

    public void a(d2 d2Var, Map map, long j2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        a(d2Var, arrayList, j2);
    }

    public void d(d2 d2Var, Map map) {
        a(d2Var, map, 0L);
    }
}
