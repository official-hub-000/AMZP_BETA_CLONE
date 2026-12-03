package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class m6 extends o6 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.b f52762g;

    public m6(com.applovin.impl.sdk.ad.b bVar, C2428k c2428k) {
        super("TaskReportAppLovinReward", c2428k);
        this.f52762g = bVar;
    }

    @Override // com.applovin.impl.q6
    protected void a(int i2) {
        super.a(i2);
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Failed to report reward for ad: " + this.f52762g + " - error code: " + i2);
        }
        this.f52535a.g().a(d2.f52055H, this.f52762g);
    }

    @Override // com.applovin.impl.q6
    protected void a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, "zone_id", this.f52762g.getAdZone().e());
        JsonUtils.putInt(jSONObject, "fire_percent", this.f52762g.P());
        String clCode = this.f52762g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // com.applovin.impl.o6
    protected void b(JSONObject jSONObject) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Reported reward successfully for ad: " + this.f52762g);
        }
    }

    @Override // com.applovin.impl.q6
    protected String f() {
        return "2.0/cr";
    }

    @Override // com.applovin.impl.o6
    protected o4 h() {
        return this.f52762g.i();
    }

    @Override // com.applovin.impl.o6
    protected void i() {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "No reward result was found for ad: " + this.f52762g);
        }
    }
}
