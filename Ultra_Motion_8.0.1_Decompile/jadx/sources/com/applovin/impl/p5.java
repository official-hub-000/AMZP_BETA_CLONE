package com.applovin.impl;

import YgZ.uQga.IYJfqUyym;
import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.utils.SdksMapping;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class p5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static JSONObject f53478j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final Object f53479k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final Map f53480l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a3 f53481g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Context f53482h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final b f53483i;

    /* JADX INFO: loaded from: classes4.dex */
    public interface b {
        void a(JSONArray jSONArray);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    static class c implements c5.a, Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final b f53484a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final Object f53485b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53486c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final AtomicBoolean f53487d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final Collection f53488e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final C2428k f53489f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final C2430o f53490g;

        private c(int i2, b bVar, C2428k c2428k) {
            this.f53486c = i2;
            this.f53484a = bVar;
            this.f53489f = c2428k;
            this.f53490g = c2428k.O();
            this.f53485b = new Object();
            this.f53488e = new ArrayList(i2);
            this.f53487d = new AtomicBoolean();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            ArrayList<c5> arrayList;
            synchronized (this.f53485b) {
                arrayList = new ArrayList(this.f53488e);
            }
            JSONArray jSONArray = new JSONArray();
            for (c5 c5Var : arrayList) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    d5 d5VarF = c5Var.f();
                    jSONObject.put(AppMeasurementSdk.ConditionalUserProperty.NAME, d5VarF.c());
                    jSONObject.put(SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS, d5VarF.b());
                    jSONObject.put("adapter_version", c5Var.a());
                    jSONObject.put("sdk_version", c5Var.d());
                    JSONObject jSONObject2 = new JSONObject();
                    MaxError maxErrorC = c5Var.c();
                    if (maxErrorC != null) {
                        jSONObject2.put("error_message", maxErrorC.getMessage());
                    } else {
                        jSONObject2.put("signal", c5Var.e());
                    }
                    jSONObject2.put("signal_collection_time_ms", c5Var.b());
                    jSONObject2.put("is_cached", c5Var.g());
                    jSONObject.put("data", jSONObject2);
                    jSONArray.put(jSONObject);
                    if (C2430o.a()) {
                        this.f53490g.a("TaskCollectSignals", "Collected signal from " + d5VarF);
                    }
                } catch (JSONException e2) {
                    if (C2430o.a()) {
                        this.f53490g.a("TaskCollectSignals", "Failed to create signal data", e2);
                    }
                    this.f53489f.D().a("TaskCollectSignals", "createSignalsData", e2);
                }
            }
            a(jSONArray);
        }

        private void a(JSONArray jSONArray) {
            b bVar = this.f53484a;
            if (bVar != null) {
                bVar.a(jSONArray);
            }
        }

        @Override // com.applovin.impl.c5.a
        public void a(c5 c5Var) {
            boolean z2;
            synchronized (this.f53485b) {
                this.f53488e.add(c5Var);
                int i2 = this.f53486c - 1;
                this.f53486c = i2;
                z2 = i2 < 1;
            }
            if (z2 && this.f53487d.compareAndSet(false, true)) {
                if (n7.i() && ((Boolean) this.f53489f.a(x4.f54582P)).booleanValue()) {
                    this.f53489f.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f53489f, "handleSignalCollectionCompleted", new Runnable() { // from class: com.applovin.impl.nr
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f53306n.a();
                        }
                    }), d6.b.MEDIATION);
                } else {
                    a();
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f53487d.compareAndSet(false, true)) {
                a();
            }
        }
    }

    public p5(a3 a3Var, Context context, C2428k c2428k, b bVar) {
        super("TaskCollectSignals", c2428k);
        this.f53481g = a3Var;
        this.f53482h = context;
        this.f53483i = bVar;
    }

    private void a(final d5 d5Var, final c5.a aVar) {
        if (d5Var.r()) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.Kk1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51564n.b(d5Var, aVar);
                }
            });
        } else {
            this.f52535a.X().collectSignal(d5Var, this.f53482h, aVar);
        }
    }

    private void a(String str, Throwable th) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "No signals collected: " + str, th);
        }
        b bVar = this.f53483i;
        if (bVar != null) {
            bVar.a(new JSONArray());
        }
    }

    private void a(JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        c cVar = new c(jSONArray.length(), this.f53483i, this.f52535a);
        this.f52535a.q0().a(new C2423r6(this.f52535a, "timeoutCollectSignal", cVar), d6.b.TIMEOUT, ((Long) this.f52535a.a(r3.w7)).longValue());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            a(new d5(this.f53481g, jSONArray.getJSONObject(i2), jSONObject, this.f52535a), cVar);
        }
    }

    public static void a(JSONObject jSONObject) {
        synchronized (f53479k) {
            f53478j = jSONObject;
        }
    }

    public static void a(JSONObject jSONObject, C2428k c2428k) {
        try {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
            if (jSONObject2 != null) {
                for (String str : JsonUtils.toList(jSONObject2.names())) {
                    f53480l.put(str, new HashSet(JsonUtils.getList(jSONObject2, str, null)));
                }
            }
        } catch (JSONException e2) {
            C2430o.c("TaskCollectSignals", "Failed to parse ad unit signal providers for JSON object: " + jSONObject, e2);
            c2428k.D().a("TaskCollectSignals", "parseAdUnitSignalProvidersJSON", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(d5 d5Var, c5.a aVar) {
        this.f52535a.X().collectSignal(d5Var, this.f53482h, aVar);
    }

    private void b(JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        Set set = (Set) f53480l.get(this.f53481g.b());
        if (set == null || set.isEmpty()) {
            a("No signal providers found for ad unit: " + this.f53481g.b(), (Throwable) null);
            return;
        }
        JSONArray jSONArray2 = new JSONArray();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
            if (set.contains(JsonUtils.getString(jSONObject2, AppMeasurementSdk.ConditionalUserProperty.NAME, null))) {
                jSONArray2.put(jSONObject2);
            }
        }
        a(jSONArray2, jSONObject);
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        try {
            synchronized (f53479k) {
                jSONArray = JsonUtils.getJSONArray(f53478j, "signal_providers", null);
            }
            if (jSONArray != null && jSONArray.length() > 0) {
                if (f53480l.size() > 0) {
                    b(jSONArray, f53478j);
                    return;
                } else {
                    a(jSONArray, f53478j);
                    return;
                }
            }
            if (C2430o.a()) {
                this.f52537c.k(this.f52536b, "Unable to find cached signal providers, fetching signal providers from SharedPreferences.");
            }
            JSONObject jSONObject = new JSONObject((String) this.f52535a.a(z4.f54787F, JsonUtils.EMPTY_JSON));
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            if (jSONArray2 != null && jSONArray2.length() != 0) {
                if (f53480l.size() > 0) {
                    b(jSONArray2, jSONObject);
                    return;
                } else {
                    a(jSONArray2, jSONObject);
                    return;
                }
            }
            a("No signal providers found", (Throwable) null);
        } catch (InterruptedException e2) {
            a("Failed to wait for signals", e2);
            this.f52535a.D().a("TaskCollectSignals", "waitForSignals", e2);
        } catch (JSONException e3) {
            a("Failed to parse signals JSON", e3);
            this.f52535a.D().a(IYJfqUyym.zUYaMKELcTrNeh, "parseSignalsJSON", e3);
        } catch (Throwable th) {
            a("Failed to collect signals", th);
            this.f52535a.D().a("TaskCollectSignals", "collectSignals", th);
        }
    }
}
