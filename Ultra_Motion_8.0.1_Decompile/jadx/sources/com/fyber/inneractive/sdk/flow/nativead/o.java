package com.fyber.inneractive.sdk.flow.nativead;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements com.fyber.inneractive.sdk.click.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f57571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.util.g f57572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f57573c;

    public o(p pVar, i iVar, com.fyber.inneractive.sdk.util.g gVar) {
        this.f57573c = pVar;
        this.f57571a = iVar;
        this.f57572b = gVar;
    }

    @Override // com.fyber.inneractive.sdk.click.o
    public final void a(com.fyber.inneractive.sdk.click.b bVar) {
        if (bVar.f57015a == com.fyber.inneractive.sdk.click.q.FAILED) {
            p pVar = this.f57573c;
            i iVar = this.f57571a;
            String str = bVar.f57018d;
            com.fyber.inneractive.sdk.util.g gVar = this.f57572b;
            pVar.getClass();
            IAlog.f("%s : Trying to resolve fallback Link: %s", p.f57574b, str);
            j jVar = (j) pVar.f57575a;
            i iVar2 = jVar.f57545a;
            if (iVar2 == null || iVar2.equals(iVar)) {
                IAlog.a("%s : No valid link object, origin: %s", j.f57544d, gVar);
                return;
            }
            p pVar2 = jVar.f57547c;
            i iVar3 = jVar.f57545a;
            pVar2.getClass();
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new m(pVar2, iVar3, true, gVar));
        }
    }
}
