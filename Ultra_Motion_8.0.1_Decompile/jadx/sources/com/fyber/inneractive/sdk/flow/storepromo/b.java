package com.fyber.inneractive.sdk.flow.storepromo;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.storepromo.loader.f;
import com.fyber.inneractive.sdk.flow.storepromo.loader.g;
import com.fyber.inneractive.sdk.flow.storepromo.ui.c;
import com.fyber.inneractive.sdk.model.vast.v;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.response.e;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.o;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements com.fyber.inneractive.sdk.flow.storepromo.loader.b, com.fyber.inneractive.sdk.flow.storepromo.controller.listener.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f57616k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f57617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f57618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InneractiveAdRequest f57619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.storepromo.controller.b f57620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.storepromo.loader.b f57621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f57622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f57623g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final CopyOnWriteArrayList f57624h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f57625i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a f57626j = new a();

    public b(v vVar, e eVar, InneractiveAdRequest inneractiveAdRequest) {
        this.f57617a = new g(vVar, this);
        this.f57622f = vVar.f57981c;
        this.f57618b = eVar;
        this.f57619c = inneractiveAdRequest;
    }

    public final void a() {
        com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar = this.f57620d;
        if (bVar != null) {
            c cVar = bVar.f57630d;
            if (cVar != null) {
                if (cVar.f57718b != null && cVar.f57717a != null) {
                    cVar.f57720d.setAnimationListener(cVar.f57725i);
                    cVar.f57717a.setAnimation(cVar.f57720d);
                    cVar.f57717a.setVisibility(8);
                }
                View view = cVar.f57717a;
                if (view != null) {
                    view.setAnimation(null);
                    com.fyber.inneractive.sdk.util.v.a(cVar.f57717a);
                }
                ViewGroup viewGroup = cVar.f57718b;
                if (viewGroup != null) {
                    viewGroup.removeAllViewsInLayout();
                    com.fyber.inneractive.sdk.util.v.a(cVar.f57718b);
                }
                cVar.f57717a = null;
                cVar.f57718b = null;
                com.fyber.inneractive.sdk.flow.storepromo.ui.b bVar2 = cVar.f57721e;
                if (bVar2 != null) {
                    try {
                        o.f60820a.unregisterReceiver(bVar2);
                    } catch (Exception unused) {
                    }
                    cVar.f57721e.f57716a.clear();
                    cVar.f57721e = null;
                }
                cVar.f57722f = null;
                bVar.f57630d = null;
            }
            com.fyber.inneractive.sdk.flow.storepromo.controller.c cVar2 = bVar.f57629c;
            if (cVar2 != null) {
                f fVar = cVar2.f57639d;
                if (fVar != null) {
                    com.fyber.inneractive.sdk.flow.storepromo.controller.webview.a aVar = fVar.f57653a;
                    if (aVar != null) {
                        com.fyber.inneractive.sdk.util.v.a(aVar);
                        fVar.f57653a.destroy();
                        fVar.f57653a = null;
                    }
                    fVar.f57657e = null;
                    fVar.f57656d = null;
                    fVar.f57655c = null;
                    fVar.f57658f = null;
                    fVar.f57654b = null;
                }
                com.fyber.inneractive.sdk.flow.storepromo.controller.webview.a aVar2 = cVar2.f57637b;
                if (aVar2 != null) {
                    com.fyber.inneractive.sdk.util.v.a(aVar2);
                    cVar2.f57637b.destroy();
                    cVar2.f57637b = null;
                }
                cVar2.f57641f = null;
                cVar2.f57642g = null;
                cVar2.f57638c = null;
                cVar2.f57639d = null;
                bVar.f57629c = null;
            }
            bVar.f57635i = null;
            bVar.f57631e = null;
            bVar.f57632f = null;
            bVar.f57634h = null;
            this.f57620d = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.storepromo.controller.listener.a
    public final void a(com.fyber.inneractive.sdk.network.events.b bVar, String str, String str2) {
        a(bVar.name(), str, str2);
    }

    @Override // com.fyber.inneractive.sdk.flow.storepromo.loader.b
    public final void a(g1 g1Var) {
        c cVar;
        View view;
        this.f57625i = true;
        com.fyber.inneractive.sdk.flow.storepromo.loader.b bVar = this.f57621e;
        if (bVar != null) {
            bVar.a(g1Var);
        }
        com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar2 = this.f57620d;
        com.fyber.inneractive.sdk.flow.storepromo.observer.b bVar3 = new com.fyber.inneractive.sdk.flow.storepromo.observer.b((bVar2 == null || (cVar = bVar2.f57630d) == null || cVar.f57718b == null || (view = cVar.f57717a) == null || view.getParent() == null || cVar.f57718b.getVisibility() != 0) ? false : true, this.f57625i);
        Iterator it = this.f57624h.iterator();
        while (it.hasNext()) {
            ((com.fyber.inneractive.sdk.flow.storepromo.observer.a) it.next()).a(bVar3);
        }
    }

    public final void a(String str, String str2, String str3) {
        IAlog.b("StorePromoManager: reportStorePromoError: %s, msg: %s", str, str2);
        if (this.f57626j != null) {
            InneractiveAdRequest inneractiveAdRequest = this.f57619c;
            e eVar = this.f57618b;
            HashMap map = new HashMap(1);
            if (!TextUtils.isEmpty(str2)) {
                map.put(MRAIDPresenter.ERROR, str2);
            }
            if (!TextUtils.isEmpty(str3)) {
                map.put("failedURL", str3);
            }
            com.fyber.inneractive.sdk.network.events.a.a(t.ERROR_STORE_PROMO_FAILURE, str, (String) null, inneractiveAdRequest, eVar, map, (Boolean) null);
            this.f57626j = null;
        }
    }
}
