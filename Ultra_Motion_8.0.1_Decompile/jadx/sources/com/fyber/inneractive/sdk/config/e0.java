package com.fyber.inneractive.sdk.config;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes8.dex */
public final class e0 implements com.fyber.inneractive.sdk.network.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IAConfigManager f57131a;

    public e0(IAConfigManager iAConfigManager) {
        this.f57131a = iAConfigManager;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        com.fyber.inneractive.sdk.config.global.l lVar = (com.fyber.inneractive.sdk.config.global.l) obj;
        if (lVar != null) {
            IAlog.a("calling mergeRemoteFeaturesConfig fromCache: %b", Boolean.valueOf(z2));
            IAConfigManager iAConfigManager = this.f57131a;
            iAConfigManager.f57101y.f57148a = lVar;
            if (!z2) {
                iAConfigManager.f57075K.a(true, "");
                IAConfigManager.f57062M.f57068D.a(iAConfigManager.f57075K);
            }
            IAConfigManager iAConfigManager2 = this.f57131a;
            iAConfigManager2.f57072H.f60724f = iAConfigManager2.f57075K;
            return;
        }
        if (exc != null) {
            if (exc instanceof com.fyber.inneractive.sdk.network.g) {
                IAlog.a("remote features config not modified", new Object[0]);
                IAConfigManager iAConfigManager3 = this.f57131a;
                iAConfigManager3.f57075K.a(true, "");
                IAConfigManager.f57062M.f57068D.a(iAConfigManager3.f57075K);
                return;
            }
            IAlog.a("Config manager: Error getting or parsing remote config. Resetting configurable features", new Object[0]);
            IAConfigManager iAConfigManager4 = this.f57131a;
            IAConfigManager iAConfigManager5 = IAConfigManager.f57062M;
            iAConfigManager4.getClass();
            new com.fyber.inneractive.sdk.network.w(com.fyber.inneractive.sdk.network.t.FATAL_FEATURES_CONFIG_ERROR).a("exception", exc.getClass().getName(), "message", exc.getLocalizedMessage()).a((String) null);
        }
    }
}
