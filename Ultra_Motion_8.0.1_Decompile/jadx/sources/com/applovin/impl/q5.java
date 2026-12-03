package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinPostbackListener;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class q5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.network.e f53597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AppLovinPostbackListener f53598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final d6.b f53599i;

    /* JADX INFO: loaded from: classes7.dex */
    class a implements AppLovinPostbackListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i2) {
            q5.this.e();
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            if (q5.this.f53598h != null) {
                q5.this.f53598h.onPostbackSuccess(q5.this.f53597g.f());
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class b extends l6 {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        final String f53601m;

        b(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
            this.f53601m = q5.this.f53597g.f();
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, Object obj) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Failed to dispatch postback. Error code: " + i2 + " URL: " + this.f53601m);
            }
            if (q5.this.f53598h != null) {
                q5.this.f53598h.onPostbackFailure(this.f53601m, i2);
            }
            if (q5.this.f53597g.t()) {
                this.f52535a.t().a(q5.this.f53597g.s(), this.f53601m, i2, obj, str2, false);
            }
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, Object obj, int i2) {
            if (obj instanceof String) {
                for (String str2 : this.f52535a.c(x4.i0)) {
                    if (str2.startsWith(str2)) {
                        String str3 = (String) obj;
                        if (TextUtils.isEmpty(str3)) {
                            continue;
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(str3);
                                r0.c(jSONObject, this.f52535a);
                                r0.b(jSONObject, this.f52535a);
                                r0.a(jSONObject, this.f52535a);
                                break;
                            } catch (JSONException unused) {
                                continue;
                            }
                        }
                    }
                }
            }
            if (q5.this.f53598h != null) {
                q5.this.f53598h.onPostbackSuccess(this.f53601m);
            }
            if (q5.this.f53597g.t()) {
                this.f52535a.t().a(q5.this.f53597g.s(), this.f53601m, i2, obj, null, true);
            }
        }
    }

    public q5(com.applovin.impl.sdk.network.e eVar, d6.b bVar, C2428k c2428k, AppLovinPostbackListener appLovinPostbackListener) {
        super("TaskDispatchPostback", c2428k);
        if (eVar == null) {
            throw new IllegalArgumentException("No request specified");
        }
        this.f53597g = eVar;
        this.f53598h = appLovinPostbackListener;
        this.f53599i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        b bVar = new b(this.f53597g, b());
        bVar.a(this.f53599i);
        b().q0().a(bVar);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (StringUtils.isValidString(this.f53597g.f())) {
            if (this.f53597g.u()) {
                b().x0().a(this.f53597g, new a());
                return;
            } else {
                e();
                return;
            }
        }
        if (C2430o.a()) {
            this.f52537c.d(this.f52536b, "Requested URL is not valid; nothing to do...");
        }
        AppLovinPostbackListener appLovinPostbackListener = this.f53598h;
        if (appLovinPostbackListener != null) {
            appLovinPostbackListener.onPostbackFailure(this.f53597g.f(), AppLovinErrorCodes.INVALID_URL);
        }
    }
}
