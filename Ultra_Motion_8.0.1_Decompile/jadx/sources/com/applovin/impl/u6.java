package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class u6 extends v6 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final c3 f54383g;

    public u6(c3 c3Var, C2428k c2428k) {
        super("TaskValidateMaxReward", c2428k);
        this.f54383g = c3Var;
    }

    @Override // com.applovin.impl.q6
    protected void a(int i2) {
        super.a(i2);
        String str = (i2 < 400 || i2 >= 500) ? "network_timeout" : "rejected";
        this.f54383g.a(o4.a(str));
        this.f52535a.P().a(d2.v0, this.f54383g, CollectionUtils.hashMap("error_message", str));
    }

    @Override // com.applovin.impl.v6
    protected void a(o4 o4Var) {
        this.f54383g.a(o4Var);
    }

    @Override // com.applovin.impl.q6
    protected void a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f54383g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f54383g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f54383g.e());
        JsonUtils.putString(jSONObject, "ad_format", this.f54383g.getFormat().getLabel());
        String strS0 = this.f54383g.s0();
        if (!StringUtils.isValidString(strS0)) {
            strS0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strS0);
        String strB = this.f54383g.B();
        if (!StringUtils.isValidString(strB)) {
            strB = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strB);
    }

    @Override // com.applovin.impl.q6
    protected String f() {
        return "2.0/mvr";
    }

    @Override // com.applovin.impl.v6
    protected boolean h() {
        return this.f54383g.w0();
    }
}
