package com.ironsource.mediationsdk.adunit.adapter.utility;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.C2309n4;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class NativeAdProperties {
    private final AdOptionsPosition adOptionsPosition;
    private final AdOptionsPosition defaultAdOptionPosition;

    public NativeAdProperties(JSONObject jSONObject) {
        j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        this.defaultAdOptionPosition = AdOptionsPosition.BOTTOM_LEFT;
        this.adOptionsPosition = getAdOptionsPosition(jSONObject);
    }

    private final AdOptionsPosition getAdOptionsPosition(JSONObject jSONObject) {
        String strOptString = jSONObject.optString(AdOptionsPosition.AD_OPTIONS_POSITION_KEY, this.defaultAdOptionPosition.toString());
        try {
            j.i(strOptString, X3.i.L);
            return AdOptionsPosition.valueOf(strOptString);
        } catch (Exception e) {
            C2309n4.d().a(e);
            return this.defaultAdOptionPosition;
        }
    }

    public final AdOptionsPosition getAdOptionsPosition() {
        return this.adOptionsPosition;
    }
}
