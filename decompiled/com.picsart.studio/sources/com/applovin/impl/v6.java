package com.applovin.impl;

import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.ironsource.C2210hc;

/* JADX INFO: loaded from: classes3.dex */
class v6 extends n5 {
    private final y7 g;
    private final AppLovinAdLoadListener h;

    public class a extends r6 {
        public a(com.applovin.impl.sdk.network.a aVar, com.applovin.impl.sdk.l lVar) {
            super(aVar, lVar);
        }

        @Override // com.applovin.impl.r6, com.applovin.impl.r0.e
        public void a(String str, int i, String str2, t8 t8Var) {
            if (com.applovin.impl.sdk.p.a()) {
                this.c.b(this.b, "Unable to resolve VAST wrapper. Server returned " + i);
            }
            v6.this.a(i);
        }

        @Override // com.applovin.impl.r6, com.applovin.impl.r0.e
        public void a(String str, t8 t8Var, int i) {
            this.a.s0().a(n6.a(t8Var, v6.this.g, v6.this.h, v6.this.a));
        }
    }

    public v6(y7 y7Var, AppLovinAdLoadListener appLovinAdLoadListener, com.applovin.impl.sdk.l lVar) {
        super("TaskResolveVastWrapper", lVar);
        this.h = appLovinAdLoadListener;
        this.g = y7Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i) {
        if (com.applovin.impl.sdk.p.a()) {
            this.c.b(this.b, "Failed to resolve VAST wrapper due to error code " + i);
        }
        if (i != -1009) {
            g8.a(this.g, this.h, i == -1001 ? z7.TIMED_OUT : z7.GENERAL_WRAPPER_ERROR, i, this.a);
            return;
        }
        AppLovinAdLoadListener appLovinAdLoadListener = this.h;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        String strA = g8.a(this.g);
        if (!StringUtils.isValidString(strA)) {
            if (com.applovin.impl.sdk.p.a()) {
                this.c.b(this.b, "Resolving VAST failed. Could not find resolution URL");
            }
            a(-1);
            return;
        }
        if (com.applovin.impl.sdk.p.a()) {
            this.c.a(this.b, "Resolving VAST ad with depth " + this.g.d() + " at " + strA);
        }
        try {
            this.a.s0().a(new a(com.applovin.impl.sdk.network.a.a(this.a).b(strA).c(C2210hc.a).a(t8.f).a(((Integer) this.a.a(c5.e5)).intValue()).c(((Integer) this.a.a(c5.f5)).intValue()).a(false).a(), this.a));
        } catch (Throwable th) {
            if (com.applovin.impl.sdk.p.a()) {
                this.c.a(this.b, "Unable to resolve VAST wrapper", th);
            }
            a(-1);
        }
    }
}
