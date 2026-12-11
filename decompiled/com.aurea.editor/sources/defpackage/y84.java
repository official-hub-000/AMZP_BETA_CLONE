package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class y84 {
    public final String a;
    public final long b;
    public final String c;

    public y84(JSONObject jSONObject) {
        jSONObject.optString("billingPeriod");
        this.c = jSONObject.optString("priceCurrencyCode");
        this.a = jSONObject.optString("formattedPrice");
        this.b = jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }
}
