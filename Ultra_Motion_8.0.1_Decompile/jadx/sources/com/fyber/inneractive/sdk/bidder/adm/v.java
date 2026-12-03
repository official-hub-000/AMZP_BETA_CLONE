package com.fyber.inneractive.sdk.bidder.adm;

import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.flow.c0;
import com.fyber.inneractive.sdk.flow.e0;
import com.fyber.inneractive.sdk.flow.h0;
import com.fyber.inneractive.sdk.network.f0;
import com.fyber.inneractive.sdk.network.k1;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes.dex */
public final class v implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f56917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.response.e f56918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f56919c;

    public v(y yVar, c0 c0Var, com.fyber.inneractive.sdk.response.e eVar) {
        this.f56919c = yVar;
        this.f56917a = c0Var;
        this.f56918b = eVar;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        InneractiveErrorCode inneractiveErrorCode;
        com.fyber.inneractive.sdk.response.e eVar = (com.fyber.inneractive.sdk.response.e) obj;
        if (eVar == null || exc != null) {
            String message = exc != null ? exc.getMessage() : "empty";
            com.fyber.inneractive.sdk.metrics.i iVarB = com.fyber.inneractive.sdk.metrics.d.f57882d.b(this.f56919c.f56925d);
            iVarB.f57896a.put(new com.fyber.inneractive.sdk.metrics.h(message), Long.valueOf(System.currentTimeMillis() - iVarB.f57898c));
            if (this.f56917a != null) {
                Exception exc2 = exc != null ? exc : new Exception("adm markup network result is empty");
                c0 c0Var = this.f56917a;
                this.f56919c.getClass();
                if (exc == null || !(exc.getCause() instanceof com.fyber.inneractive.sdk.response.nativead.a)) {
                    inneractiveErrorCode = ((exc instanceof k1) && ((k1) exc).f58071a == 404) ? InneractiveErrorCode.NO_FILL : InneractiveErrorCode.CONNECTION_ERROR;
                } else {
                    inneractiveErrorCode = InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD;
                }
                c0Var.a(exc2, inneractiveErrorCode, this.f56918b);
                return;
            }
            return;
        }
        com.fyber.inneractive.sdk.metrics.d dVar = com.fyber.inneractive.sdk.metrics.d.f57882d;
        com.fyber.inneractive.sdk.metrics.i iVarB2 = dVar.b(this.f56919c.f56925d);
        iVarB2.f57896a.put(new com.fyber.inneractive.sdk.metrics.h("success"), Long.valueOf(System.currentTimeMillis() - iVarB2.f57898c));
        c0 c0Var2 = this.f56917a;
        if (c0Var2 != null) {
            IAlog.a("%s : InneractiveAdSpotImpl data available", h0.a(c0Var2.f57377d));
            h0 h0Var = c0Var2.f57377d;
            com.fyber.inneractive.sdk.config.global.r rVar = c0Var2.f57375b;
            e0 e0Var = h0Var.f57482d;
            if (h0Var.f57492n.get()) {
                IAlog.a("%s: loadAdWithRetries: spot is already destroyed won't continue", IAlog.a(h0Var));
                h0Var.a(h0Var.f57483e);
                return;
            }
            com.fyber.inneractive.sdk.flow.p pVar = h0Var.f57490l;
            if (pVar != null) {
                pVar.f57591b = e0Var;
                dVar.b(h0Var.f57479a).f57899d = System.currentTimeMillis();
                pVar.f57597g = eVar;
                if (!IAConfigManager.d()) {
                    IAConfigManager.addListener(pVar);
                    IAConfigManager.a();
                } else {
                    pVar.f57592c = rVar;
                    com.fyber.inneractive.sdk.network.p pVar2 = new com.fyber.inneractive.sdk.network.p(rVar, eVar, h0Var.f57479a, pVar);
                    pVar.f57593d = pVar2;
                    pVar2.c();
                }
            }
        }
    }
}
