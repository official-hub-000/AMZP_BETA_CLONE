package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class t6 extends v6 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.b f54310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AppLovinAdRewardListener f54311h;

    public t6(com.applovin.impl.sdk.ad.b bVar, AppLovinAdRewardListener appLovinAdRewardListener, C2428k c2428k) {
        super("TaskValidateAppLovinReward", c2428k);
        this.f54310g = bVar;
        this.f54311h = appLovinAdRewardListener;
    }

    @Override // com.applovin.impl.q6
    protected void a(int i2) {
        String str;
        super.a(i2);
        if (i2 < 400 || i2 >= 500) {
            this.f54311h.validationRequestFailed(this.f54310g, i2);
            str = "network_timeout";
        } else {
            this.f54311h.userRewardRejected(this.f54310g, Collections.EMPTY_MAP);
            str = "rejected";
        }
        this.f54310g.a(o4.a(str));
    }

    @Override // com.applovin.impl.v6
    protected void a(o4 o4Var) {
        this.f54310g.a(o4Var);
        String strB = o4Var.b();
        Map<String, String> mapA = o4Var.a();
        if (strB.equals("accepted")) {
            this.f54311h.userRewardVerified(this.f54310g, mapA);
            return;
        }
        if (strB.equals("quota_exceeded")) {
            this.f54311h.userOverQuota(this.f54310g, mapA);
        } else if (strB.equals("rejected")) {
            this.f54311h.userRewardRejected(this.f54310g, mapA);
        } else {
            this.f54311h.validationRequestFailed(this.f54310g, AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
        }
    }

    @Override // com.applovin.impl.q6
    protected void a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, "zone_id", this.f54310g.getAdZone().e());
        String clCode = this.f54310g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // com.applovin.impl.q6
    public String f() {
        return "2.0/vr";
    }

    @Override // com.applovin.impl.v6
    protected boolean h() {
        return this.f54310g.K0();
    }
}
