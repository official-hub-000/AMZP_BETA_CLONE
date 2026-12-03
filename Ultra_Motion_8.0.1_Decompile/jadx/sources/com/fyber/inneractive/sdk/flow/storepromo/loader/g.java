package com.fyber.inneractive.sdk.flow.storepromo.loader;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.model.vast.v;
import com.fyber.inneractive.sdk.network.l0;
import com.fyber.inneractive.sdk.network.t0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.r;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f57659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CountDownLatch f57660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.storepromo.b f57661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.storepromo.model.c f57662d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f57664f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f57663e = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f57665g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f57666h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f57667i = false;

    public g(v vVar, com.fyber.inneractive.sdk.flow.storepromo.b bVar) {
        this.f57659a = vVar;
        this.f57664f = vVar.f57984f.size();
        this.f57661c = bVar;
        this.f57662d = new com.fyber.inneractive.sdk.flow.storepromo.model.c(vVar);
    }

    public final void a() {
        for (t0 t0Var : this.f57663e) {
            l0 l0Var = IAConfigManager.f57062M.f57094r;
            String str = t0Var.f58123g;
            l0Var.getClass();
            t0Var.c();
        }
        this.f57663e.clear();
    }

    public final void a(com.fyber.inneractive.sdk.flow.storepromo.events.a aVar, boolean z2, String str, String str2) {
        f fVar;
        this.f57660b.countDown();
        if (this.f57667i) {
            return;
        }
        if (z2) {
            this.f57667i = true;
            this.f57666h = true;
            a();
            if (TextUtils.isEmpty(str)) {
                str = "Something went wrong during promo's resources download";
            }
            com.fyber.inneractive.sdk.flow.storepromo.b bVar = this.f57661c;
            if (bVar != null) {
                if (aVar == null) {
                    aVar = com.fyber.inneractive.sdk.flow.storepromo.events.a.DOWNLOAD_RESOURCE_ERROR;
                }
                bVar.a(aVar.name(), str, str2);
                return;
            }
            return;
        }
        if (this.f57660b.getCount() != 0 || this.f57666h) {
            return;
        }
        this.f57667i = true;
        Collections.sort(this.f57662d.f57701a);
        this.f57663e.clear();
        com.fyber.inneractive.sdk.flow.storepromo.b bVar2 = this.f57661c;
        if (bVar2 != null) {
            com.fyber.inneractive.sdk.flow.storepromo.model.c cVar = this.f57662d;
            IAlog.a("StorePromoManager : onPromoLoadSucceed", new Object[0]);
            com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar3 = new com.fyber.inneractive.sdk.flow.storepromo.controller.b(cVar, bVar2, bVar2, bVar2, bVar2.f57618b, bVar2.f57619c);
            bVar2.f57620d = bVar3;
            bVar2.f57623g = cVar.f57709i;
            com.fyber.inneractive.sdk.flow.storepromo.controller.c cVar2 = bVar3.f57629c;
            if (cVar2 == null || (fVar = cVar2.f57639d) == null) {
                return;
            }
            r.f60827a.execute(new e(fVar, new d(fVar)));
        }
    }
}
