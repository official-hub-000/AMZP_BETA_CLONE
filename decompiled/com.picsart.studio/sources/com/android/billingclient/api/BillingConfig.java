package com.android.billingclient.api;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@zzm
public final class BillingConfig {
    public final String a;

    public BillingConfig(String str) {
        this.a = new JSONObject(str).optString("countryCode");
    }

    public String getCountryCode() {
        return this.a;
    }
}
