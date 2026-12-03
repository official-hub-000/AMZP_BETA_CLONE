package com.fyber.inneractive.sdk.config;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements com.fyber.inneractive.sdk.network.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f57213a;

    public p(s sVar) {
        this.f57213a = sVar;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        o oVar = (o) obj;
        if (oVar != null) {
            s sVar = this.f57213a;
            if (oVar.equals(sVar.f57268b)) {
                return;
            }
            sVar.f57270d = true;
            sVar.f57268b = oVar;
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new q(sVar));
        }
    }
}
