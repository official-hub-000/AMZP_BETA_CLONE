package com.ironsource;

import com.amazon.device.ads.DTBMetricsConfiguration;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.df, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2141df {
    private EnumC2159ef a;

    public C2141df(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = EnumC2159ef.b.a(jSONObject.optInt(X3.a.t, EnumC2159ef.CurrentlyLoadedAds.b()));
    }

    public final EnumC2159ef a() {
        return this.a;
    }
}
