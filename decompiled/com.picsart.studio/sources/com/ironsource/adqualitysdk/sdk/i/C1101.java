package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1101 extends AbstractC0690 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f3877 = StringFog.decrypt("5hm5\n", "g23NW1BQbxU=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f3876 = StringFog.decrypt("SuBnYQ==\n", "L5QTErtyvxc=\n");

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f3875 = StringFog.decrypt("6D6x01eQ\n", "nEzQuiPjUeA=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String m1069() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optString(f3877);
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final JSONObject m1070() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optJSONObject(f3875);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final JSONArray m1071() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optJSONArray(f3876);
    }
}
