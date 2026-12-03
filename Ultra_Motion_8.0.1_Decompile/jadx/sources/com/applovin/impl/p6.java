package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;

/* JADX INFO: loaded from: classes.dex */
class p6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final s7 f53491g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AppLovinAdLoadListener f53492h;

    /* JADX INFO: loaded from: classes4.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, p8 p8Var) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to resolve VAST wrapper. Server returned " + i2);
            }
            p6.this.a(i2);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, p8 p8Var, int i2) {
            this.f52535a.q0().a(h6.a(p8Var, p6.this.f53491g, p6.this.f53492h, p6.this.f52535a));
        }
    }

    p6(s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super("TaskResolveVastWrapper", c2428k);
        this.f53492h = appLovinAdLoadListener;
        this.f53491g = s7Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2) {
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Failed to resolve VAST wrapper due to error code " + i2);
        }
        if (i2 != -1009) {
            a8.a(this.f53491g, this.f53492h, i2 == -1001 ? t7.TIMED_OUT : t7.GENERAL_WRAPPER_ERROR, i2, this.f52535a);
            return;
        }
        AppLovinAdLoadListener appLovinAdLoadListener = this.f53492h;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i2);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String strA = a8.a(this.f53491g);
        if (!StringUtils.isValidString(strA)) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Resolving VAST failed. Could not find resolution URL");
            }
            a(-1);
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Resolving VAST ad with depth " + this.f53491g.d() + " at " + strA);
        }
        try {
            this.f52535a.q0().a(new a(com.applovin.impl.sdk.network.a.a(this.f52535a).b(strA).c("GET").a(p8.f53498f).a(((Integer) this.f52535a.a(x4.U4)).intValue()).c(((Integer) this.f52535a.a(x4.V4)).intValue()).a(false).a(), this.f52535a));
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Unable to resolve VAST wrapper", th);
            }
            a(-1);
        }
    }
}
