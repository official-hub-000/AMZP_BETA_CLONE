package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapterError;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final C2435u f53682g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f53683h;

    /* JADX INFO: loaded from: classes6.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            r5.this.a(i2, str2);
            this.f52535a.D().a("fetchAd", str, i2, str2);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            if (i2 != 200) {
                r5.this.a(i2, MaxAdapterError.NO_FILL.getErrorMessage());
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f52705l.a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f52705l.b());
            HashMap map = new HashMap(5);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid("code", String.valueOf(i2), map);
            CollectionUtils.putStringIfValid("ad_zone_id", r5.this.f53682g.e(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f52705l.a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f52705l.b()), map);
            this.f52535a.g().d(d2.f52104y, map);
            r5.this.b(jSONObject);
        }
    }

    public r5(C2435u c2435u, String str, C2428k c2428k) {
        super(str, c2428k);
        this.f53682g = c2435u;
        this.f53683h = c2428k.b();
    }

    private Map g() {
        HashMap map = new HashMap(3);
        map.put("AppLovin-Zone-Id", this.f53682g.e());
        if (this.f53682g.f() != null) {
            map.put("AppLovin-Ad-Size", this.f53682g.f().getLabel());
        }
        if (this.f53682g.g() != null) {
            map.put("AppLovin-Ad-Type", this.f53682g.g().getLabel());
        }
        return map;
    }

    protected abstract AbstractRunnableC2408i5 a(JSONObject jSONObject);

    protected void a(int i2, String str) {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Unable to fetch " + this.f53682g + " ad: server returned " + i2);
        }
        this.f52535a.g().a(d2.f52105z, this.f53682g, new AppLovinError(i2, str));
    }

    protected void b(JSONObject jSONObject) {
        r0.c(jSONObject, this.f52535a);
        r0.b(jSONObject, this.f52535a);
        r0.a(jSONObject, this.f52535a);
        C2435u.a(jSONObject);
        this.f52535a.q0().a(a(jSONObject));
    }

    protected abstract String e();

    protected abstract String f();

    protected Map h() {
        HashMap map = new HashMap(4);
        map.put("zone_id", this.f53682g.e());
        if (this.f53682g.f() != null) {
            map.put("size", this.f53682g.f().getLabel());
        }
        if (this.f53682g.g() != null) {
            map.put("require", this.f53682g.g().getLabel());
        }
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC2436u4.a aVarA;
        Map map;
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Fetching next ad of zone: " + this.f53682g);
        }
        if (((Boolean) this.f52535a.a(x4.T3)).booleanValue() && n7.k() && C2430o.a()) {
            this.f52537c.a(this.f52536b, "User is connected to a VPN");
        }
        n7.a(this.f52535a, this.f52536b);
        this.f52535a.g().a(d2.f52102x, this.f53682g, (AppLovinError) null);
        try {
            JSONObject andResetCustomPostBody = this.f52535a.k().getAndResetCustomPostBody();
            String str = "POST";
            if (((Boolean) this.f52535a.a(x4.h3)).booleanValue()) {
                aVarA = AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.s5)).intValue());
                JSONObject jSONObject = new JSONObject(this.f52535a.A().a(h(), false, true));
                map = new HashMap();
                if (!((Boolean) this.f52535a.a(x4.f54559D5)).booleanValue() && !((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
                    map.put(com.safedk.android.analytics.brandsafety.l.f66471x, UUID.randomUUID().toString());
                }
                if (!((Boolean) this.f52535a.a(x4.k5)).booleanValue()) {
                    map.put("sdk_key", this.f52535a.i0());
                }
                JsonUtils.putAll(jSONObject, andResetCustomPostBody);
                andResetCustomPostBody = jSONObject;
            } else {
                AbstractC2436u4.a aVarA2 = AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.t5)).intValue());
                Map mapA = n7.a(this.f52535a.A().a(h(), false, false));
                if (!((Boolean) this.f52535a.a(x4.M6)).booleanValue()) {
                    mapA.remove("video_decoders");
                }
                if (andResetCustomPostBody == null) {
                    str = "GET";
                    andResetCustomPostBody = null;
                }
                aVarA = aVarA2;
                map = mapA;
            }
            if (n7.h(a()) || n7.j(a())) {
                map.putAll(this.f52535a.k().getAndResetCustomQueryParams());
            }
            if (StringUtils.isValidString(this.f53683h)) {
                map.put("sts", this.f53683h);
            }
            com.applovin.impl.sdk.network.a.C0712a c0712aF = com.applovin.impl.sdk.network.a.a(this.f52535a).b(f()).a(e()).b(map).c(str).a(g()).a((Object) new JSONObject()).a(((Integer) this.f52535a.a(x4.W2)).intValue()).c(((Boolean) this.f52535a.a(x4.X2)).booleanValue()).d(((Boolean) this.f52535a.a(x4.Y2)).booleanValue()).c(((Integer) this.f52535a.a(x4.V2)).intValue()).a(aVarA).f(true);
            if (andResetCustomPostBody != null) {
                c0712aF.a(andResetCustomPostBody);
                c0712aF.b(((Boolean) this.f52535a.a(x4.N5)).booleanValue());
            }
            a aVar = new a(c0712aF.a(), this.f52535a);
            aVar.c(x4.f54631l0);
            aVar.b(x4.m0);
            this.f52535a.q0().a(aVar);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Unable to fetch ad for zone id: " + this.f53682g, th);
            }
            a(0, th.getMessage());
        }
    }
}
