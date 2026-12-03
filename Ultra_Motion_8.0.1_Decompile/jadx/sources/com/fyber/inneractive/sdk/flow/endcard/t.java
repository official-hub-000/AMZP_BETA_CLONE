package com.fyber.inneractive.sdk.flow.endcard;

import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;

/* JADX INFO: loaded from: classes5.dex */
public final class t implements com.fyber.inneractive.sdk.web.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a f57456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f57457b;

    public t(u uVar, com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a aVar) {
        this.f57457b = uVar;
        this.f57456a = aVar;
    }

    @Override // com.fyber.inneractive.sdk.web.g
    public final void a(com.fyber.inneractive.sdk.web.i iVar) {
        this.f57457b.f57463h.set(false);
        this.f57457b.f57464i.a(iVar);
        this.f57456a.a();
    }

    @Override // com.fyber.inneractive.sdk.web.g
    public final void a(com.fyber.inneractive.sdk.web.i iVar, InneractiveInfrastructureError inneractiveInfrastructureError) {
        this.f57457b.f57463h.set(false);
        this.f57457b.f57464i.a(iVar, inneractiveInfrastructureError);
        this.f57456a.a(inneractiveInfrastructureError.description());
    }
}
