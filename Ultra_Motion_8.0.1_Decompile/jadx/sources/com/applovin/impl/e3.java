package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxNativeAdAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e3 implements Comparable, AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final List f52226A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final List f52227B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private final List f52228C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private final List f52229D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final Map f52230E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private final boolean f52231F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private final a7 f52232G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private final boolean f52233H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final String f52234I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private final Map f52235J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a f52237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f52238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f52239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f52240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final boolean f52241f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final boolean f52242g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f52243h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final boolean f52244i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final boolean f52245j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final boolean f52246k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final boolean f52247l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final boolean f52248m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f52249n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f52250o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final String f52251p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final String f52252q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f52253r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f52254s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f52255t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final String f52256u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final String f52257v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final String f52258w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f52259x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final List f52260y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final List f52261z;

    /* JADX INFO: loaded from: classes5.dex */
    public enum a {
        MISSING("MISSING"),
        INCOMPLETE_INTEGRATION("INCOMPLETE INTEGRATION"),
        INVALID_INTEGRATION("INVALID INTEGRATION"),
        COMPLETE("COMPLETE");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f52267a;

        a(String str) {
            this.f52267a = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public String b() {
            return this.f52267a;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum b {
        NOT_SUPPORTED("Not Supported", -65536, "This network does not support test mode."),
        INVALID_INTEGRATION("Invalid Integration", -65536, "Please address all the integration issue(s) marked in red above."),
        NOT_INITIALIZED("Not Initialized", -65536, "Please configure this network in your MAX dashboard."),
        DISABLED("Enable", -16776961, "Please re-launch the app to enable test ads."),
        READY("", -16776961, "");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f52274a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f52275b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f52276c;

        b(String str, int i2, String str2) {
            this.f52274a = str;
            this.f52275b = i2;
            this.f52276c = str2;
        }

        public String b() {
            return this.f52276c;
        }

        public String c() {
            return this.f52274a;
        }

        public int d() {
            return this.f52275b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x0259  */
    /* JADX WARN: Code duplicated, block: B:78:0x026b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0277  */
    /* JADX WARN: Code duplicated, block: B:82:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ca  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public e3(JSONObject jSONObject, C2428k c2428k) {
        String adapterVersion;
        String strA;
        String str;
        boolean zEquals;
        boolean z2;
        boolean z3;
        boolean z4;
        int iLastIndexOf;
        String lowerCase;
        Integer numA;
        JSONObject jSONObject2;
        String string;
        String string2;
        String str2;
        boolean zIsBeta;
        boolean z5;
        String str3;
        this.f52236a = c2428k;
        String string3 = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, "");
        this.f52251p = string3;
        this.f52252q = JsonUtils.getString(jSONObject, "display_name", "");
        this.f52253r = JsonUtils.getString(jSONObject, "adapter_class", "");
        this.f52256u = JsonUtils.getString(jSONObject, "latest_adapter_version", "");
        this.f52227B = a(jSONObject);
        Boolean bool = Boolean.FALSE;
        this.f52246k = JsonUtils.getBoolean(jSONObject, "hide_if_missing", bool).booleanValue();
        JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject, com.safedk.android.utils.j.f66992c, new JSONObject());
        this.f52261z = a(jSONObject3, c2428k);
        this.f52250o = JsonUtils.getBoolean(jSONObject3, "java_8_required", bool).booleanValue();
        this.f52231F = JsonUtils.getBoolean(jSONObject3, "hide_initialization_status", bool).booleanValue();
        this.f52249n = JsonUtils.getBoolean(jSONObject3, "check_sdk_adapter_version_mismatch", Boolean.TRUE).booleanValue();
        this.f52228C = JsonUtils.getList(jSONObject3, "live_network_filtering_names", null);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject3, "test_mode", new JSONObject());
        JSONObject jSONObject5 = JsonUtils.getJSONObject(jSONObject4, "network_names", (JSONObject) null);
        if (jSONObject5 == null || jSONObject5.length() <= 0) {
            this.f52229D = Arrays.asList(string3);
            this.f52230E = null;
        } else {
            ArrayList arrayList = new ArrayList(Arrays.asList(string3));
            HashMap map = new HashMap(jSONObject5.length());
            Iterator<String> itKeys = jSONObject5.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                MaxAdFormat fromString = MaxAdFormat.formatFromString(next);
                String string4 = JsonUtils.getString(jSONObject5, next, null);
                if (fromString != null && !TextUtils.isEmpty(string4)) {
                    arrayList.add(string4);
                    map.put(fromString, string4);
                }
            }
            this.f52229D = arrayList;
            this.f52230E = map;
        }
        JSONObject jSONObject6 = JsonUtils.getJSONObject(jSONObject, "test_mode", new JSONObject());
        Boolean bool2 = Boolean.TRUE;
        this.f52244i = JsonUtils.getBoolean(jSONObject6, "supported", bool2).booleanValue();
        this.f52245j = JsonUtils.getBoolean(jSONObject, "test_mode_requires_init", Boolean.FALSE).booleanValue();
        this.f52257v = JsonUtils.getString(jSONObject6, "message", null);
        this.f52232G = new a7(JsonUtils.getJSONObject(jSONObject3, "tcf_config"), this.f52252q);
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f52239d = n7.a(list);
        } else {
            this.f52239d = n7.a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
        List listA = Collections.EMPTY_LIST;
        String str4 = this.f52253r;
        String string5 = JsonUtils.getString(jSONObject3, "init_adapter_class", null);
        if (string5 != null) {
            this.f52253r = string5;
        }
        MaxAdapter maxAdapterA = w3.a(str4, c2428k);
        if (maxAdapterA != null) {
            this.f52240e = true;
            try {
                adapterVersion = maxAdapterA.getAdapterVersion();
                try {
                    strA = w3.a(maxAdapterA);
                    try {
                        this.f52243h = w3.a(maxAdapterA, this.f52253r);
                        listA = a(maxAdapterA, JsonUtils.getBoolean(jSONObject4, "is_mrec_supported", bool2).booleanValue());
                        JSONObject jSONObject7 = JsonUtils.getJSONObject(jSONObject3, "native_ad_view_config", (JSONObject) null);
                        if (jSONObject7 != null) {
                            String string6 = JsonUtils.getString(jSONObject7, "min_adapter_version", null);
                            z3 = string6 == null || n7.a(adapterVersion, string6) >= 0;
                            try {
                                string2 = JsonUtils.getString(jSONObject7, BrandSafetyEvent.ad, null);
                            } catch (Throwable th) {
                                th = th;
                                string2 = null;
                                C2430o.h("MediatedNetwork", "Failed to load adapter for network " + this.f52251p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                                str2 = string2;
                                zIsBeta = false;
                                Class<?> cls = Class.forName(this.f52253r);
                                z5 = zIsBeta;
                                str3 = str2;
                                try {
                                    zEquals = cls.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls);
                                    z2 = z5;
                                    str = str3;
                                } catch (Throwable th2) {
                                    th = th2;
                                    c2428k.O();
                                    if (C2430o.a()) {
                                        c2428k.O().a("MediatedNetwork", "Failed to check if adapter overrides MaxNativeAdAdapter", th);
                                    }
                                    z2 = z5;
                                    str = str3;
                                    zEquals = false;
                                }
                                this.f52255t = adapterVersion;
                                this.f52254s = strA;
                                this.f52260y = listA;
                                this.f52247l = zEquals;
                                this.f52248m = z3;
                                this.f52258w = str;
                                this.f52226A = a(jSONObject3, adapterVersion, c2428k);
                                this.f52242g = n7.a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
                                this.f52237b = a();
                                if (adapterVersion.equals(this.f52256u)) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                this.f52241f = z4;
                                Context contextO = C2428k.o();
                                iLastIndexOf = this.f52251p.lastIndexOf("_");
                                if (iLastIndexOf != -1) {
                                    lowerCase = this.f52251p.toLowerCase().substring(0, iLastIndexOf);
                                } else {
                                    lowerCase = this.f52251p.toLowerCase();
                                }
                                this.f52259x = contextO.getResources().getIdentifier("applovin_ic_mediation_" + lowerCase, "drawable", contextO.getPackageName());
                                this.f52238c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
                                AppLovinCommunicator.getInstance(contextO).subscribe(this, "adapter_initialization_status");
                                numA = c2428k.S().a(this.f52253r);
                                if (numA != null) {
                                    this.f52238c = numA.intValue();
                                }
                                jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
                                if (jSONObject2 != null) {
                                }
                                this.f52233H = false;
                                this.f52234I = null;
                                this.f52235J = null;
                                return;
                            }
                        } else {
                            string2 = null;
                            z3 = false;
                        }
                        try {
                            str2 = string2;
                            zIsBeta = maxAdapterA.isBeta();
                        } catch (Throwable th3) {
                            th = th3;
                            C2430o.h("MediatedNetwork", "Failed to load adapter for network " + this.f52251p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                            str2 = string2;
                            zIsBeta = false;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        string2 = null;
                        z3 = false;
                        C2430o.h("MediatedNetwork", "Failed to load adapter for network " + this.f52251p + ". Please check that you have a compatible network SDK integrated. Error: " + th);
                        str2 = string2;
                        zIsBeta = false;
                        Class<?> cls2 = Class.forName(this.f52253r);
                        z5 = zIsBeta;
                        str3 = str2;
                        zEquals = cls2.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls2);
                        z2 = z5;
                        str = str3;
                        this.f52255t = adapterVersion;
                        this.f52254s = strA;
                        this.f52260y = listA;
                        this.f52247l = zEquals;
                        this.f52248m = z3;
                        this.f52258w = str;
                        this.f52226A = a(jSONObject3, adapterVersion, c2428k);
                        this.f52242g = n7.a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
                        this.f52237b = a();
                        if (adapterVersion.equals(this.f52256u)) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        this.f52241f = z4;
                        Context contextO2 = C2428k.o();
                        iLastIndexOf = this.f52251p.lastIndexOf("_");
                        if (iLastIndexOf != -1) {
                            lowerCase = this.f52251p.toLowerCase().substring(0, iLastIndexOf);
                        } else {
                            lowerCase = this.f52251p.toLowerCase();
                        }
                        this.f52259x = contextO2.getResources().getIdentifier("applovin_ic_mediation_" + lowerCase, "drawable", contextO2.getPackageName());
                        this.f52238c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
                        AppLovinCommunicator.getInstance(contextO2).subscribe(this, "adapter_initialization_status");
                        numA = c2428k.S().a(this.f52253r);
                        if (numA != null) {
                            this.f52238c = numA.intValue();
                        }
                        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
                        if (jSONObject2 != null) {
                        }
                        this.f52233H = false;
                        this.f52234I = null;
                        this.f52235J = null;
                        return;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    strA = "";
                }
            } catch (Throwable th6) {
                th = th6;
                adapterVersion = "";
                strA = adapterVersion;
            }
            try {
                Class<?> cls3 = Class.forName(this.f52253r);
                z5 = zIsBeta;
                str3 = str2;
                zEquals = cls3.getMethod("loadNativeAd", MaxAdapterResponseParameters.class, Activity.class, MaxNativeAdAdapterListener.class).getDeclaringClass().equals(cls3);
                z2 = z5;
                str = str3;
            } catch (Throwable th7) {
                th = th7;
                z5 = zIsBeta;
                str3 = str2;
            }
        } else {
            this.f52240e = false;
            adapterVersion = "";
            strA = adapterVersion;
            str = null;
            zEquals = false;
            z2 = false;
            z3 = false;
        }
        this.f52255t = adapterVersion;
        this.f52254s = strA;
        this.f52260y = listA;
        this.f52247l = zEquals;
        this.f52248m = z3;
        this.f52258w = str;
        this.f52226A = a(jSONObject3, adapterVersion, c2428k);
        this.f52242g = n7.a(JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "alternative_network", (JSONObject) null), "adapter_class", ""));
        this.f52237b = a();
        if (adapterVersion.equals(this.f52256u) || z2) {
            z4 = false;
        } else {
            z4 = true;
        }
        this.f52241f = z4;
        Context contextO3 = C2428k.o();
        iLastIndexOf = this.f52251p.lastIndexOf("_");
        if (iLastIndexOf != -1) {
            lowerCase = this.f52251p.toLowerCase().substring(0, iLastIndexOf);
        } else {
            lowerCase = this.f52251p.toLowerCase();
        }
        this.f52259x = contextO3.getResources().getIdentifier("applovin_ic_mediation_" + lowerCase, "drawable", contextO3.getPackageName());
        this.f52238c = MaxAdapter.InitializationStatus.NOT_INITIALIZED.getCode();
        AppLovinCommunicator.getInstance(contextO3).subscribe(this, "adapter_initialization_status");
        numA = c2428k.S().a(this.f52253r);
        if (numA != null) {
            this.f52238c = numA.intValue();
        }
        jSONObject2 = JsonUtils.getJSONObject(jSONObject3, "amazon_marketplace", (JSONObject) null);
        if (jSONObject2 != null || !this.f52239d) {
            this.f52233H = false;
            this.f52234I = null;
            this.f52235J = null;
            return;
        }
        this.f52233H = true;
        this.f52234I = JsonUtils.getString(jSONObject2, "test_mode_app_id", null);
        JSONObject jSONObject8 = JsonUtils.getJSONObject(jSONObject2, "test_mode_slot_ids", new JSONObject());
        HashMap map2 = new HashMap(jSONObject8.length());
        Iterator<String> itKeys2 = jSONObject8.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            MaxAdFormat fromString2 = MaxAdFormat.formatFromString(next2);
            JSONObject jSONObject9 = JsonUtils.getJSONObject(jSONObject8, next2, (JSONObject) null);
            if (fromString2 != null && jSONObject9 != null && (string = JsonUtils.getString(jSONObject9, QiDPjiOCZHDS.nvgB, null)) != null) {
                map2.put(fromString2, new x(string, jSONObject9, fromString2));
            }
        }
        this.f52235J = map2;
    }

    private a a() {
        a aVar;
        if (!this.f52239d) {
            aVar = this.f52240e ? a.INCOMPLETE_INTEGRATION : a.MISSING;
        } else if (this.f52240e) {
            aVar = a.COMPLETE;
        } else {
            aVar = this.f52242g ? a.MISSING : a.INCOMPLETE_INTEGRATION;
        }
        if (aVar == a.MISSING) {
            return aVar;
        }
        Iterator it = this.f52261z.iterator();
        while (it.hasNext()) {
            if (!((p4) it.next()).c()) {
                return a.INVALID_INTEGRATION;
            }
        }
        Iterator it2 = this.f52226A.iterator();
        while (it2.hasNext()) {
            if (!((k1) it2.next()).c()) {
                return a.INVALID_INTEGRATION;
            }
        }
        if (!this.f52250o || C2428k.F0()) {
            return E() ? a.INCOMPLETE_INTEGRATION : aVar;
        }
        return a.INVALID_INTEGRATION;
    }

    private List a(MaxAdapter maxAdapter, boolean z2) {
        ArrayList arrayList = new ArrayList(5);
        if (maxAdapter instanceof MaxInterstitialAdapter) {
            arrayList.add(MaxAdFormat.INTERSTITIAL);
        }
        if (maxAdapter instanceof MaxAppOpenAdapter) {
            arrayList.add(MaxAdFormat.APP_OPEN);
        }
        if (maxAdapter instanceof MaxRewardedAdapter) {
            arrayList.add(MaxAdFormat.REWARDED);
        }
        if (maxAdapter instanceof MaxAdViewAdapter) {
            arrayList.add(MaxAdFormat.BANNER);
            arrayList.add(MaxAdFormat.LEADER);
            if (z2) {
                arrayList.add(MaxAdFormat.MREC);
            }
        }
        if (maxAdapter instanceof MaxNativeAdAdapter) {
            arrayList.add(MaxAdFormat.NATIVE);
        }
        return arrayList;
    }

    private List a(JSONObject jSONObject) {
        return JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "supported_regions", null), null);
    }

    private List a(JSONObject jSONObject, C2428k c2428k) {
        ArrayList arrayList = new ArrayList();
        if (this.f52253r.equals("com.applovin.mediation.adapters.AppLovinMediationAdapter")) {
            p4 p4Var = new p4("com.google.android.gms.permission.AD_ID", "Please add\n<uses-permission android:name=\"com.google.android.gms.permission.AD_ID\" />\nto your AndroidManifest.xml", C2428k.o());
            if (p4Var.c()) {
                arrayList.add(p4Var);
            }
        }
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "permissions", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                arrayList.add(new p4(next, jSONObject2.getString(next), C2428k.o()));
            } catch (JSONException unused) {
            }
        }
        return arrayList;
    }

    private List a(JSONObject jSONObject, String str, C2428k c2428k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "dependencies", new JSONArray());
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "dependencies_v2", new JSONArray());
        ArrayList arrayList = new ArrayList(jSONArray.length() + jSONArray2.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new k1(jSONObject2, c2428k));
            }
        }
        for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArray2, i3, (JSONObject) null);
            if (jSONObject3 != null && k1.a(str, JsonUtils.getString(jSONObject3, "min_adapter_version", null), JsonUtils.getString(jSONObject3, "max_adapter_version", null))) {
                arrayList.add(new k1(jSONObject3, c2428k));
            }
        }
        return arrayList;
    }

    public boolean A() {
        return this.f52241f;
    }

    public boolean B() {
        return this.f52243h;
    }

    public boolean C() {
        return this.f52233H;
    }

    public boolean D() {
        return this.f52250o;
    }

    public boolean E() {
        if (!this.f52249n || !StringUtils.isValidString(this.f52254s)) {
            return false;
        }
        return !n7.d(this.f52254s).equals(n7.a(this.f52255t, this.f52254s.split("\\.").length));
    }

    public boolean F() {
        return this.f52239d;
    }

    public boolean G() {
        return this.f52237b == a.MISSING && this.f52246k;
    }

    public boolean H() {
        return this.f52231F;
    }

    public boolean I() {
        return this.f52247l;
    }

    public boolean J() {
        return this.f52248m;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(e3 e3Var) {
        return this.f52252q.compareToIgnoreCase(e3Var.f52252q);
    }

    public String b() {
        return this.f52253r;
    }

    public String c() {
        return this.f52255t;
    }

    public Map d() {
        return this.f52235J;
    }

    public String e() {
        return this.f52234I;
    }

    public List f() {
        return this.f52226A;
    }

    public String g() {
        return this.f52252q;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediatedNetwork";
    }

    public int h() {
        return this.f52259x;
    }

    public int i() {
        return this.f52238c;
    }

    public final String j() {
        StringBuilder sb = new StringBuilder();
        sb.append("\n---------- ");
        sb.append(this.f52251p);
        sb.append(" ----------");
        sb.append("\nStatus  - ");
        sb.append(this.f52237b.b());
        sb.append("\nSDK     - ");
        String str = "UNAVAILABLE";
        sb.append((!this.f52239d || TextUtils.isEmpty(this.f52254s)) ? "UNAVAILABLE" : this.f52254s);
        sb.append("\nAdapter - ");
        if (this.f52240e && !TextUtils.isEmpty(this.f52255t)) {
            str = this.f52255t;
        }
        sb.append(str);
        for (p4 p4Var : n()) {
            if (!p4Var.c()) {
                sb.append("\n* MISSING ");
                sb.append(p4Var.b());
                sb.append(": ");
                sb.append(p4Var.a());
            }
        }
        for (k1 k1Var : f()) {
            if (!k1Var.c()) {
                sb.append("\n* MISSING ");
                sb.append(k1Var.b());
                sb.append(": ");
                sb.append(k1Var.a());
            }
        }
        return sb.toString();
    }

    public String k() {
        return this.f52256u;
    }

    public List l() {
        return this.f52228C;
    }

    public String m() {
        return this.f52251p;
    }

    public List n() {
        return this.f52261z;
    }

    public final C2428k o() {
        return this.f52236a;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        String string = appLovinCommunicatorMessage.getMessageData().getString("adapter_class", "");
        if (this.f52253r.equals(string)) {
            this.f52238c = appLovinCommunicatorMessage.getMessageData().getInt("init_status", 0);
            MaxAdapter maxAdapterA = w3.a(string, this.f52236a);
            if (maxAdapterA != null) {
                String strA = w3.a(maxAdapterA);
                if (this.f52254s.equals(strA)) {
                    return;
                }
                this.f52254s = strA;
                this.f52236a.t().a(this.f52254s, string);
            }
        }
    }

    public String p() {
        return this.f52254s;
    }

    public a q() {
        return this.f52237b;
    }

    public List r() {
        return this.f52260y;
    }

    public List s() {
        return this.f52227B;
    }

    public a7 t() {
        return this.f52232G;
    }

    public String toString() {
        return "MediatedNetwork{name=" + this.f52251p + ", displayName=" + this.f52252q + ", sdkAvailable=" + this.f52239d + ", sdkVersion=" + this.f52254s + ", adapterAvailable=" + this.f52240e + ", adapterVersion=" + this.f52255t + "}";
    }

    public List u() {
        return this.f52229D;
    }

    public String v() {
        return this.f52257v;
    }

    public String w() {
        return this.f52258w;
    }

    public Map x() {
        return this.f52230E;
    }

    public b y() {
        if (!this.f52244i) {
            return b.NOT_SUPPORTED;
        }
        a aVar = this.f52237b;
        if (aVar != a.COMPLETE && (aVar != a.INCOMPLETE_INTEGRATION || !F() || !z())) {
            return b.INVALID_INTEGRATION;
        }
        if (this.f52236a.s0().c()) {
            return (this.f52245j && (this.f52238c == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() || this.f52238c == MaxAdapter.InitializationStatus.INITIALIZING.getCode())) ? b.NOT_INITIALIZED : b.READY;
        }
        return b.DISABLED;
    }

    public boolean z() {
        return this.f52240e;
    }
}
