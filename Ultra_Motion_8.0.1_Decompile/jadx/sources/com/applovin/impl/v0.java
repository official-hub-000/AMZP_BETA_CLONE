package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f54403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final JSONObject f54404b;

    /* JADX INFO: loaded from: classes9.dex */
    public enum a {
        NONE(0),
        IS_AL_GDPR(1000),
        IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT(1001),
        HAS_TERMS_OF_SERVICE_URI(1002);


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final int f54410a;

        a(int i2) {
            this.f54410a = i2;
        }

        public int b() {
            return this.f54410a;
        }
    }

    public enum b {
        ALERT,
        POST_ALERT,
        EVENT,
        REINIT,
        CMP_LOAD,
        CMP_SHOW,
        DECISION
    }

    public v0(JSONObject jSONObject, C2428k c2428k) {
        this.f54403a = c2428k;
        this.f54404b = jSONObject;
    }

    private static a a(String str) {
        if ("is_al_gdpr".equalsIgnoreCase(str)) {
            return a.IS_AL_GDPR;
        }
        if ("is_eligible_for_terms_and_privacy_policy_alert".equalsIgnoreCase(str)) {
            return a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT;
        }
        return "has_terms_of_service_uri".equalsIgnoreCase(str) ? a.HAS_TERMS_OF_SERVICE_URI : a.NONE;
    }

    public static v0 a(JSONObject jSONObject, C2428k c2428k) {
        b bVarC = c(JsonUtils.getString(jSONObject, "type", null));
        if (bVarC == b.ALERT) {
            return new w0(jSONObject, c2428k);
        }
        return bVarC == b.EVENT ? new y0(jSONObject, c2428k) : new v0(jSONObject, c2428k);
    }

    private static b c(String str) {
        if ("alert".equalsIgnoreCase(str)) {
            return b.ALERT;
        }
        if ("post_alert".equalsIgnoreCase(str)) {
            return b.POST_ALERT;
        }
        if (com.safedk.android.analytics.events.a.f66613a.equalsIgnoreCase(str)) {
            return b.EVENT;
        }
        if ("cmp_load".equalsIgnoreCase(str)) {
            return b.CMP_LOAD;
        }
        if ("cmp_show".equalsIgnoreCase(str)) {
            return b.CMP_SHOW;
        }
        if ("decision".equalsIgnoreCase(str)) {
            return b.DECISION;
        }
        if ("reinit".equalsIgnoreCase(str)) {
            return b.REINIT;
        }
        throw new IllegalArgumentException("Invalid type provided: " + str);
    }

    public int a(Boolean bool) {
        int i2 = JsonUtils.getInt(this.f54404b, "destination_state_id", -1);
        if (i2 > 0) {
            return i2;
        }
        if (bool != null) {
            return bool.booleanValue() ? JsonUtils.getInt(this.f54404b, "destination_state_id_true", -1) : JsonUtils.getInt(this.f54404b, "destination_state_id_false", -1);
        }
        throw new IllegalStateException("Decision needed for state: " + i2);
    }

    public a a() {
        return a(b());
    }

    public String b() {
        return JsonUtils.getString(this.f54404b, "decision_type", null);
    }

    protected String b(String str) {
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f54404b, str, (JSONObject) null);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "replacements", new JSONArray());
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            String string = JsonUtils.getObjectAtIndex(jSONArray, i2, "").toString();
            if ("<APP_NAME>".equalsIgnoreCase(string)) {
                String str2 = (String) this.f54403a.A().M().get("app_name");
                if (StringUtils.isValidString(str2)) {
                    arrayList.add(str2);
                } else {
                    arrayList.add(C2428k.a("THIS_APP"));
                }
            } else {
                arrayList.add(string);
            }
        }
        return C2428k.a(JsonUtils.getString(jSONObject, "key", null), arrayList);
    }

    public int c() {
        return JsonUtils.getInt(this.f54404b, "id", -1);
    }

    public b d() {
        return c(e());
    }

    public String e() {
        return JsonUtils.getString(this.f54404b, "type", null);
    }

    public String toString() {
        return "ConsentFlowState{id=" + c() + ", type=" + d() + "}";
    }
}
