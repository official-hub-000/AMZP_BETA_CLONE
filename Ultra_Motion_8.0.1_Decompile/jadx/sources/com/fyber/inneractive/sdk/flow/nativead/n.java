package com.fyber.inneractive.sdk.flow.nativead;

import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements com.fyber.inneractive.sdk.click.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f57567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f57568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.util.g f57569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f57570d;

    public n(p pVar, i iVar, String str, com.fyber.inneractive.sdk.util.g gVar) {
        this.f57570d = pVar;
        this.f57567a = iVar;
        this.f57568b = str;
        this.f57569c = gVar;
    }

    @Override // com.fyber.inneractive.sdk.click.o
    public final void a(com.fyber.inneractive.sdk.click.b bVar) {
        if (bVar.f57015a == com.fyber.inneractive.sdk.click.q.FAILED) {
            p pVar = this.f57570d;
            i iVar = this.f57567a;
            String str = this.f57568b;
            com.fyber.inneractive.sdk.util.g gVar = this.f57569c;
            pVar.getClass();
            IAlog.f("%s : Trying to resolve fallback Link: %s", p.f57574b, str);
            if (v.a(str)) {
                o oVar = new o(pVar, iVar, gVar);
                k kVar = ((j) pVar.f57575a).f57546b;
                if (kVar != null) {
                    kVar.a(str, true, gVar, oVar);
                    return;
                }
                return;
            }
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
