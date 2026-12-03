package com.fyber.inneractive.sdk.flow.nativead;

import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.network.u0;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class h implements c, s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CountDownLatch f57534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f57535b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f57537d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f57536c = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f57538e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f57539f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f57540g = b.UNINITIALIZED;

    public h(ArrayList arrayList, e eVar) {
        this.f57537d = arrayList;
        this.f57535b = eVar;
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.s
    public final void a(g gVar, Exception exc, com.fyber.inneractive.sdk.response.nativead.f fVar) throws Throwable {
        if (gVar != null) {
            this.f57539f.add(gVar);
        } else {
            this.f57538e.add(fVar);
        }
        CountDownLatch countDownLatch = this.f57534a;
        if (countDownLatch == null) {
            return;
        }
        countDownLatch.countDown();
        if (this.f57534a.getCount() == 0) {
            this.f57540g = b.LOADED;
            c();
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final boolean a() {
        return this.f57540g == b.LOADING;
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void b() throws Throwable {
        com.fyber.inneractive.sdk.response.nativead.c cVar;
        String str;
        if (this.f57537d.isEmpty()) {
            this.f57540g = b.FAILED;
            c();
            return;
        }
        for (com.fyber.inneractive.sdk.response.nativead.f fVar : this.f57537d) {
            if (fVar != null && (cVar = fVar.f60695d) != null && (str = cVar.f60689a) != null && !str.trim().isEmpty()) {
                ArrayList arrayList = this.f57536c;
                if (arrayList == null) {
                    break;
                }
                arrayList.add(new u0(new t(fVar, this), IAConfigManager.f57062M.f57097u.f57191a, new com.fyber.inneractive.sdk.cache.d(fVar.f60695d.f60689a)));
                break;
            }
            IAlog.f("%sImage asset not downloadable. imageAssetId: %s, imageObject: %s", IAlog.a(this), Integer.valueOf(fVar.f60692a), fVar.f60695d);
            this.f57538e.add(fVar);
        }
        ArrayList arrayList2 = this.f57536c;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            this.f57540g = b.FAILED;
            c();
            return;
        }
        this.f57540g = b.LOADING;
        this.f57534a = new CountDownLatch(this.f57536c.size());
        Iterator it = this.f57536c.iterator();
        while (it.hasNext()) {
            IAConfigManager.f57062M.f57094r.a((u0) it.next());
        }
    }

    public final void c() throws Throwable {
        e eVar = this.f57535b;
        if (eVar != null) {
            ArrayList arrayList = this.f57539f;
            ArrayList<com.fyber.inneractive.sdk.response.nativead.f> arrayList2 = this.f57538e;
            if (!arrayList.isEmpty()) {
                eVar.f57517a.f57523d.addAll(arrayList);
            }
            if (!arrayList2.isEmpty()) {
                for (com.fyber.inneractive.sdk.response.nativead.f fVar : arrayList2) {
                    IAlog.f("%sFailed to load image asset. id: %s, imageObj: %s", f.f57518m, Integer.valueOf(fVar.f60692a), fVar.f60695d);
                }
            }
            eVar.f57517a.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.c
    public final void destroy() {
        ArrayList arrayList = this.f57536c;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = this.f57536c.iterator();
            while (it.hasNext()) {
                ((u0) it.next()).f58117a = true;
            }
            this.f57536c.clear();
        }
        this.f57536c = null;
        this.f57540g = b.DESTROYED;
    }
}
