package com.ironsource;

import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class W9 {
    static String a = "ManRewInst_";

    public static String a() {
        return String.valueOf(System.currentTimeMillis());
    }

    public static String a(K9 k9) {
        if (k9.i()) {
            return C2349p8.e.Banner.toString();
        }
        return k9.n() ? C2349p8.e.RewardedVideo.toString() : C2349p8.e.Interstitial.toString();
    }

    public static String a(JSONObject jSONObject) {
        if (!jSONObject.optBoolean("rewarded")) {
            return jSONObject.optString("name");
        }
        return a + jSONObject.optString("name");
    }

    public static String b() {
        return UUID.randomUUID().toString();
    }
}
