package com.fyber.inneractive.sdk.flow.nativead;

import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.flow.w0;
import com.fyber.inneractive.sdk.flow.x;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends com.fyber.inneractive.sdk.flow.k {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f57515m = "Native";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f f57516n;

    @Override // com.fyber.inneractive.sdk.flow.k, com.fyber.inneractive.sdk.interfaces.c
    public final void cancel() {
        x xVar = this.f57497c;
        if (xVar != null) {
            ((w0) xVar).destroy();
        }
        f fVar = this.f57516n;
        if (fVar != null) {
            fVar.f57523d.clear();
            fVar.f57525f = null;
            Iterator it = fVar.f57520a.iterator();
            while (it.hasNext()) {
                ((c) it.next()).destroy();
            }
            fVar.f57520a.clear();
            this.f57516n = null;
        }
        this.f57505k.a();
        IAlog.a("%s: IAAdContentLoaderImpl : cancel load ad content retry task", IAlog.a(this));
        com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(this.f57506l);
        this.f57495a = null;
        this.f57496b = null;
        this.f57497c = null;
        this.f57498d = null;
        this.f57499e = null;
        this.f57500f = null;
    }

    @Override // com.fyber.inneractive.sdk.flow.k
    public final String e() {
        return "send_failed_native_creatives";
    }

    @Override // com.fyber.inneractive.sdk.flow.k
    public final void g() {
        com.fyber.inneractive.sdk.response.e eVar = this.f57496b;
        if (eVar == null || ((com.fyber.inneractive.sdk.response.nativead.j) eVar).f60710Q.f60711K == null) {
            return;
        }
        com.fyber.inneractive.sdk.config.global.r rVar = this.f57501g;
        InneractiveAdRequest inneractiveAdRequest = this.f57495a;
        com.fyber.inneractive.sdk.response.nativead.j jVar = (com.fyber.inneractive.sdk.response.nativead.j) this.f57496b;
        f fVar = new f(rVar, inneractiveAdRequest, jVar, jVar.f60710Q.f60711K, this, this.f57515m);
        this.f57516n = fVar;
        com.fyber.inneractive.sdk.flow.nativead.mainasset.d dVarA = com.fyber.inneractive.sdk.flow.nativead.mainasset.e.a(fVar.f57528i, fVar.f57530k, fVar.f57527h, fVar.f57522c, fVar.f57529j, fVar);
        if (dVarA == null) {
            if (fVar.f57526g.compareAndSet(false, true)) {
                InneractiveInfrastructureError inneractiveInfrastructureError = new InneractiveInfrastructureError(InneractiveErrorCode.NATIVE_AD_FAILED_TO_LOAD, com.fyber.inneractive.sdk.flow.i.NATIVE_AD_EMPTY_CONTENT);
                inneractiveInfrastructureError.setCause(new com.fyber.inneractive.sdk.flow.nativead.mainasset.a("Could not start loading main media"));
                d dVar = fVar.f57525f;
                dVar.getClass();
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.flow.e(new com.fyber.inneractive.sdk.flow.f(dVar.f57496b, dVar.f57495a, "send_failed_native_creatives", dVar.f57501g.b()), inneractiveInfrastructureError));
                dVar.b(inneractiveInfrastructureError);
                return;
            }
            return;
        }
        fVar.f57520a.add(dVarA);
        CopyOnWriteArrayList copyOnWriteArrayList = fVar.f57520a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = fVar.f57522c.f60705a;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            for (com.fyber.inneractive.sdk.response.nativead.f fVar2 : fVar.f57522c.f60705a) {
                if (fVar2 != null && fVar2.f60692a != 2 && fVar2.f60695d != null) {
                    arrayList.add(fVar2);
                }
            }
        }
        copyOnWriteArrayList.add(new h(arrayList, fVar.f57531l));
        Iterator it = fVar.f57520a.iterator();
        while (it.hasNext()) {
            ((c) it.next()).b();
        }
    }
}
