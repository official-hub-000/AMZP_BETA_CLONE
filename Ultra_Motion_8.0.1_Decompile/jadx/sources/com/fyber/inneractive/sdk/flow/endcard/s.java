package com.fyber.inneractive.sdk.flow.endcard;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.q0;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements com.fyber.inneractive.sdk.web.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ u f57455a;

    public s(u uVar) {
        this.f57455a = uVar;
    }

    @Override // com.fyber.inneractive.sdk.web.g
    public final void a(com.fyber.inneractive.sdk.web.i iVar) {
        IAlog.a("%s End-Card loaded", this.f57455a.f57386a);
        this.f57455a.f57463h.set(false);
        u uVar = this.f57455a;
        uVar.getClass();
        boolean z2 = iVar != null;
        uVar.f57461f = z2;
        com.fyber.inneractive.sdk.web.m mVar = z2 ? iVar.f60915b : null;
        String str = IAConfigManager.f57062M.f57069E.f56991e;
        if (!uVar.f() || mVar == null || TextUtils.isEmpty(str)) {
            uVar.f57387b.m();
        } else {
            q0.a(mVar, str, uVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.g
    public final void a(com.fyber.inneractive.sdk.web.i iVar, InneractiveInfrastructureError inneractiveInfrastructureError) {
        IAlog.f("%s End-Card failed to load!", this.f57455a.f57386a);
        this.f57455a.f57463h.set(false);
        u uVar = this.f57455a;
        uVar.f57461f = false;
        uVar.f57387b.a(inneractiveInfrastructureError);
    }
}
