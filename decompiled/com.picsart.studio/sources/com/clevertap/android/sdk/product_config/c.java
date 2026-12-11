package com.clevertap.android.sdk.product_config;

import android.text.TextUtils;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.ER.h;
import myobfuscated.Il.e;
import myobfuscated.O0.m;
import myobfuscated.Q9.d;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p564aa.c d;
    public final CleverTapInstanceConfig e;
    public final e g;
    public final d h;
    public final Map a = myobfuscated.S6.a.y();
    public final Map b = myobfuscated.S6.a.y();
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final Map i = myobfuscated.S6.a.y();

    public c(CleverTapInstanceConfig cleverTapInstanceConfig, e eVar, d dVar, myobfuscated.p564aa.c cVar) {
        this.e = cleverTapInstanceConfig;
        this.g = eVar;
        this.h = dVar;
        this.d = cVar;
        f();
    }

    public static HashMap a(c cVar, String str) throws Throwable {
        CleverTapInstanceConfig cleverTapInstanceConfig = cVar.e;
        HashMap map = new HashMap();
        try {
            String strF = cVar.d.f(str);
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            myobfuscated.JA.a.z(m.i0(cleverTapInstanceConfig), "GetStoredValues reading file success:[ " + str + "]--[Content]" + strF);
            if (!TextUtils.isEmpty(strF)) {
                try {
                    JSONObject jSONObject = new JSONObject(strF);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!TextUtils.isEmpty(next)) {
                            try {
                                String strValueOf = String.valueOf(jSONObject.get(next));
                                if (!TextUtils.isEmpty(strValueOf)) {
                                    map.put(next, strValueOf);
                                }
                            } catch (Exception e) {
                                myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
                                aVarE2.getClass();
                                myobfuscated.JA.a.A(m.i0(cleverTapInstanceConfig), "GetStoredValues failed for key " + next + " while parsing json", e);
                            }
                        }
                    }
                } catch (Exception e2) {
                    myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig.e();
                    String strI0 = m.i0(cleverTapInstanceConfig);
                    aVarE3.getClass();
                    myobfuscated.JA.a.A(strI0, "GetStoredValues failed due to malformed json", e2);
                }
            }
        } catch (Exception e3) {
            myobfuscated.JA.a aVarE4 = cleverTapInstanceConfig.e();
            String strI1 = m.i0(cleverTapInstanceConfig);
            aVarE4.getClass();
            myobfuscated.JA.a.A(strI1, "GetStoredValues reading file failed", e3);
        }
        return map;
    }

    public final void b() {
        if (TextUtils.isEmpty(this.h.L())) {
            return;
        }
        h hVarA = myobfuscated.Y9.b.a(this.e).a();
        hVarA.c(new a(this, 0));
        hVarA.G("activateProductConfigs", new myobfuscated.Q9.b(this, 0));
    }

    public final HashMap c(JSONObject jSONObject) {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        HashMap map = new HashMap();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("kv");
            if (jSONArray != null && jSONArray.length() > 0) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    try {
                        JSONObject jSONObject2 = (JSONObject) jSONArray.get(i);
                        if (jSONObject2 != null) {
                            String string = jSONObject2.getString("n");
                            String string2 = jSONObject2.getString(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                            if (!TextUtils.isEmpty(string)) {
                                map.put(string, string2);
                            }
                        }
                    } catch (Exception e) {
                        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                        String strI0 = m.i0(cleverTapInstanceConfig);
                        aVarE.getClass();
                        myobfuscated.JA.a.A(strI0, "ConvertServerJsonToMap failed", e);
                    }
                }
            }
            return map;
        } catch (JSONException e2) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            String strI1 = m.i0(cleverTapInstanceConfig);
            aVarE2.getClass();
            myobfuscated.JA.a.A(strI1, "ConvertServerJsonToMap failed", e2);
            return map;
        }
    }

    public final String d() {
        return e() + "/activated.json";
    }

    public final String e() {
        return "Product_Config_" + this.e.a + "_" + this.h.L();
    }

    public final void f() {
        if (TextUtils.isEmpty(this.h.L())) {
            return;
        }
        h hVarA = myobfuscated.Y9.b.a(this.e).a();
        hVarA.c(new a(this, 1));
        hVarA.G("ProductConfig#initAsync", new myobfuscated.Q9.b(this, 1));
    }

    public final void g(JSONObject jSONObject) {
        if (TextUtils.isEmpty(this.h.L())) {
            return;
        }
        synchronized (this) {
            try {
                h(jSONObject);
                this.d.g(e(), "activated.json", new JSONObject(this.i));
                myobfuscated.JA.a aVarE = this.e.e();
                String strI0 = m.i0(this.e);
                String str = "Fetch file-[" + d() + "] write success: " + this.i;
                aVarE.getClass();
                myobfuscated.JA.a.z(strI0, str);
                myobfuscated.Y9.c cVarA = myobfuscated.Y9.b.a(this.e);
                cVarA.d(cVarA.b, cVarA.c, "Main").G("sendPCFetchSuccessCallback", new b(this));
                if (this.f.getAndSet(false)) {
                    b();
                }
            } catch (Exception e) {
                myobfuscated.JA.a aVarE2 = this.e.e();
                String strI1 = m.i0(this.e);
                aVarE2.getClass();
                myobfuscated.JA.a.A(strI1, "Product Config: fetch Failed", e);
                i(CTProductConfigController$PROCESSING_STATE.FETCHED);
                this.f.compareAndSet(true, false);
            }
        }
    }

    public final synchronized void h(JSONObject jSONObject) {
        Integer num;
        HashMap mapC = c(jSONObject);
        this.i.clear();
        this.i.putAll(mapC);
        myobfuscated.JA.a aVarE = this.e.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(m.i0(this.e), "Product Config: Fetched response:" + jSONObject);
        try {
            num = (Integer) jSONObject.get("ts");
        } catch (Exception e) {
            myobfuscated.JA.a aVarE2 = this.e.e();
            String strI0 = m.i0(this.e);
            aVarE2.getClass();
            myobfuscated.JA.a.A(strI0, "ParseFetchedResponse failed", e);
            num = null;
        }
        if (num != null) {
            this.h.o0(((long) num.intValue()) * 1000);
        }
    }

    public final void i(CTProductConfigController$PROCESSING_STATE cTProductConfigController$PROCESSING_STATE) {
        if (cTProductConfigController$PROCESSING_STATE != null) {
            int iOrdinal = cTProductConfigController$PROCESSING_STATE.ordinal();
            e eVar = this.g;
            if (iOrdinal == 0) {
                eVar.getClass();
            } else if (iOrdinal == 1) {
                eVar.getClass();
            } else {
                if (iOrdinal != 2) {
                    return;
                }
                eVar.getClass();
            }
        }
    }
}
