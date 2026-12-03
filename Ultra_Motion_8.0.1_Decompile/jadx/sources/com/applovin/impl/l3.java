package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class l3 extends r0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String[] f52667e = {com.safedk.android.analytics.brandsafety.l.f66440S, "settings", "auto_init_adapters", "test_mode_idfas", "test_mode_auto_init_adapters", "ad_unit_signal_providers"};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String[] f52668f = {com.safedk.android.analytics.brandsafety.l.f66440S, "settings", "signal_providers", "ad_unit_signal_providers"};

    public static String a(C2428k c2428k) {
        return r0.a((String) c2428k.a(r3.q7), "1.0/mediate", c2428k);
    }

    public static String b(C2428k c2428k) {
        return r0.a((String) c2428k.a(r3.f53675p7), "1.0/mediate", c2428k);
    }

    public static void d(JSONObject jSONObject, C2428k c2428k) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers")) {
            p5.a(jSONObject, c2428k);
        }
    }

    public static void e(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject.length() == 0) {
            return;
        }
        if (!JsonUtils.valueExists(jSONObject, "auto_init_adapters") && !JsonUtils.valueExists(jSONObject, "test_mode_auto_init_adapters")) {
            c2428k.c(z4.f54788G);
            return;
        }
        JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
        JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f52668f);
        c2428k.b(z4.f54788G, jSONObjectShallowCopy.toString());
    }

    public static void f(JSONObject jSONObject, C2428k c2428k) {
        if (JsonUtils.valueExists(jSONObject, "signal_providers")) {
            JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
            JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f52667e);
            c2428k.b(z4.f54787F, jSONObjectShallowCopy.toString());
            p5.a(jSONObjectShallowCopy);
        }
    }

    public static void g(JSONObject jSONObject, C2428k c2428k) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers") && JsonUtils.valueExists(jSONObject, "signal_providers")) {
            try {
                HashSet hashSet = new HashSet();
                JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    hashSet.add(JsonUtils.getString(jSONArray.getJSONObject(i2), AppMeasurementSdk.ConditionalUserProperty.NAME, null));
                }
                HashSet hashSet2 = new HashSet();
                JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
                Iterator it = JsonUtils.toList(jSONObject2.names()).iterator();
                while (it.hasNext()) {
                    hashSet2.addAll(JsonUtils.getList(jSONObject2, (String) it.next(), null));
                }
                if (hashSet.equals(hashSet2)) {
                    return;
                }
                Set differenceSet = CollectionUtils.getDifferenceSet(hashSet, hashSet2);
                C2430o.h("MediationConnectionUtils", "\"signal_providers\" contains extra network(s): " + differenceSet);
                Set differenceSet2 = CollectionUtils.getDifferenceSet(hashSet2, hashSet);
                C2430o.h("MediationConnectionUtils", "\"ad_unit_signal_providers\" contains extra network(s): " + differenceSet2);
                c2428k.D().a(d2.a1, "signalProvidersMismatch", CollectionUtils.hashMap("details", "extraSignalProviderNetworks=" + differenceSet + ",extraAdUnitSignalProviderNetworks=" + differenceSet2));
                l1.a("Networks within \"signal_providers\" and \"ad_unit_signal_providers\" do not match.", new Object[0]);
            } catch (JSONException e2) {
                C2430o.c("MediationConnectionUtils", "Failed to parse JSON", e2);
                c2428k.D().a("MediationConnectionUtils", "verifyBidderNetworksMatchFromJson", e2);
                l1.a((Throwable) e2, "Failed to parse JSON in verifyBidderNetworksMatchFromJson", new Object[0]);
            }
        }
    }

    public static String h(C2428k c2428k) {
        x4 x4Var = r3.C8;
        return r0.a((String) c2428k.a(((Boolean) c2428k.a(x4Var)).booleanValue() ? r3.B8 : r3.q7), ((Boolean) c2428k.a(x4Var)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c2428k);
    }

    public static String i(C2428k c2428k) {
        x4 x4Var = r3.C8;
        return r0.a((String) c2428k.a(((Boolean) c2428k.a(x4Var)).booleanValue() ? r3.A8 : r3.f53675p7), ((Boolean) c2428k.a(x4Var)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c2428k);
    }
}
