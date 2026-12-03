package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class Purchase {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f51369n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JSONObject f51370t;

    public Purchase(String str, String str2) {
        this.f51369n = str;
        this.rl = str2;
        this.f51370t = new JSONObject(str);
    }

    private final ArrayList gh() {
        ArrayList arrayList = new ArrayList();
        if (this.f51370t.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = this.f51370t.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i2));
                }
            }
        } else if (this.f51370t.has("productId")) {
            arrayList.add(this.f51370t.optString("productId"));
        }
        return arrayList;
    }

    public long J2() {
        return this.f51370t.optLong("purchaseTime");
    }

    public String KN() {
        return this.rl;
    }

    public int O() {
        return this.f51370t.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public String Uo() {
        JSONObject jSONObject = this.f51370t;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f51369n, purchase.rl()) && TextUtils.equals(this.rl, purchase.KN());
    }

    public int hashCode() {
        return this.f51369n.hashCode();
    }

    public boolean mUb() {
        return this.f51370t.optBoolean("autoRenewing");
    }

    public String n() {
        String strOptString = this.f51370t.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        return strOptString;
    }

    public List nr() {
        return gh();
    }

    public String rl() {
        return this.f51369n;
    }

    public String t() {
        return this.f51370t.optString("packageName");
    }

    public String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f51369n));
    }

    public boolean xMQ() {
        return this.f51370t.optBoolean("acknowledged", true);
    }
}
