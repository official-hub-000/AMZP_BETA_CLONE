package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PurchaseHistoryRecord {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f51371n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JSONObject f51372t;

    public PurchaseHistoryRecord(String str, String str2) {
        this.f51371n = str;
        this.rl = str2;
        this.f51372t = new JSONObject(str);
    }

    private final ArrayList J2() {
        ArrayList arrayList = new ArrayList();
        if (this.f51372t.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = this.f51372t.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i2));
                }
            }
        } else if (this.f51372t.has("productId")) {
            arrayList.add(this.f51372t.optString("productId"));
        }
        return arrayList;
    }

    public String O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseHistoryRecord)) {
            return false;
        }
        PurchaseHistoryRecord purchaseHistoryRecord = (PurchaseHistoryRecord) obj;
        return TextUtils.equals(this.f51371n, purchaseHistoryRecord.n()) && TextUtils.equals(this.rl, purchaseHistoryRecord.O());
    }

    public int hashCode() {
        return this.f51371n.hashCode();
    }

    public String n() {
        return this.f51371n;
    }

    public String nr() {
        JSONObject jSONObject = this.f51372t;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public List rl() {
        return J2();
    }

    public long t() {
        return this.f51372t.optLong("purchaseTime");
    }

    public String toString() {
        return "PurchaseHistoryRecord. Json: ".concat(String.valueOf(this.f51371n));
    }
}
