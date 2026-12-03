package com.fyber.inneractive.sdk.player;

import android.app.Application;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes5.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t0 f58177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f58178b;

    public b(t0 t0Var) {
        this.f58177a = t0Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    public final a a() {
        com.fyber.inneractive.sdk.measurement.e eVar;
        com.fyber.inneractive.sdk.config.t0 t0Var;
        UnitDisplayType unitDisplayType;
        if (this.f58178b == null) {
            Application application = com.fyber.inneractive.sdk.util.o.f60820a;
            t0 t0Var2 = this.f58177a;
            com.fyber.inneractive.sdk.response.g gVar = (com.fyber.inneractive.sdk.response.g) t0Var2.f57780b;
            s0 s0Var = t0Var2.f57782d;
            InneractiveAdRequest inneractiveAdRequest = t0Var2.f57779a;
            if (s0Var != null) {
                IAConfigManager iAConfigManager = IAConfigManager.f57062M;
                Boolean boolC = ((com.fyber.inneractive.sdk.config.global.features.m) iAConfigManager.f57075K.a(com.fyber.inneractive.sdk.config.global.features.m.class)).c("enable");
                boolean zBooleanValue = boolC != null ? boolC.booleanValue() : false;
                IAlog.a("OMSDK AB %s", String.valueOf(zBooleanValue));
                if (zBooleanValue && (t0Var = ((r0) this.f58177a.f57782d).f57222f) != null && ((unitDisplayType = t0Var.f57282j) == UnitDisplayType.INTERSTITIAL || unitDisplayType == UnitDisplayType.REWARDED)) {
                    eVar = iAConfigManager.f57073I;
                } else {
                    eVar = null;
                }
            } else {
                eVar = null;
            }
            this.f58178b = new n(application, gVar, s0Var, inneractiveAdRequest, t0Var2, eVar);
        }
        return this.f58178b;
    }
}
