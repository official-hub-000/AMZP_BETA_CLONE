package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class n6 extends o6 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final c3 f53284g;

    public n6(c3 c3Var, C2428k c2428k) {
        super("TaskReportMaxReward", c2428k);
        this.f53284g = c3Var;
    }

    @Override // com.applovin.impl.q6
    protected void a(int i2) {
        super.a(i2);
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Failed to report reward for mediated ad: " + this.f53284g + " - error code: " + i2);
        }
        this.f52535a.P().a(d2.u0, this.f53284g);
    }

    @Override // com.applovin.impl.q6
    protected void a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f53284g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f53284g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f53284g.e());
        String strS0 = this.f53284g.s0();
        if (!StringUtils.isValidString(strS0)) {
            strS0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strS0);
        String strB = this.f53284g.B();
        if (!StringUtils.isValidString(strB)) {
            strB = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strB);
    }

    @Override // com.applovin.impl.o6
    protected void b(JSONObject jSONObject) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Reported reward successfully for mediated ad: " + this.f53284g);
        }
    }

    @Override // com.applovin.impl.q6
    protected String f() {
        return "2.0/mcr";
    }

    @Override // com.applovin.impl.o6
    protected o4 h() {
        return this.f53284g.o0();
    }

    @Override // com.applovin.impl.o6
    protected void i() {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "No reward result was found for mediated ad: " + this.f53284g);
        }
    }
}
