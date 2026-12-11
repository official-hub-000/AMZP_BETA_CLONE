package com.picsart.studio.editor.video.view.timeline.render;

import android.graphics.Rect;
import com.google.android.gms.common.api.Api;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.concurrent.ConcurrentHashMap;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Dk0.u;
import myobfuscated.G20.e;
import myobfuscated.H20.g;
import myobfuscated.H20.h;
import myobfuscated.K20.l;
import myobfuscated.L20.c;
import myobfuscated.M20.b;
import myobfuscated.M20.d;
import myobfuscated.M20.i;
import myobfuscated.M20.k;
import myobfuscated.M20.n;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final myobfuscated.E40.a b;
    public final c c;
    public final ConcurrentHashMap d;
    public final M e;
    public final M f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public e j;
    public b k;
    public b l;
    public boolean m;
    public final Rect n;
    public f o;

    public a(int i, myobfuscated.E40.a aVar, c cVar) {
        j.j(aVar, "timelineCollection");
        this.a = i;
        this.b = aVar;
        this.c = cVar;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.d = concurrentHashMap;
        M m = new M(concurrentHashMap.values());
        this.e = m;
        this.f = m;
        this.g = -1;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.n = new Rect(0, myobfuscated.G20.b.m + myobfuscated.G20.b.a, i / 2, 0);
    }

    public static void m(b bVar, int i, int i2) {
        bVar.j = bVar.e + i;
        bVar.i = bVar.f + i2;
    }

    public final void a(int i, int i2, String str) {
        h hVar;
        b bVar;
        Object next;
        Pair pair;
        j.j(str, "id");
        Pair pairM = this.b.m(str);
        if (pairM == null || (hVar = (h) pairM.getFirst()) == null) {
            return;
        }
        boolean z = hVar instanceof myobfuscated.H20.b;
        c cVar = this.c;
        if (z || (hVar instanceof g)) {
            int iA = myobfuscated.Tk0.a.a(new BigDecimal(String.valueOf(hVar.b.c / 1000.0f)).setScale(3, RoundingMode.UP).doubleValue() * ((double) myobfuscated.G20.b.l));
            int i3 = myobfuscated.G20.b.a;
            int i4 = hVar.f;
            int i5 = myobfuscated.G20.b.m;
            if (hVar instanceof g) {
                d dVarK = cVar.k((g) hVar, new TimelineRenderersManager$addRendererToBaseTrack$1$newRenderer$1(this));
                l(dVarK, iA, i3, i4, i5);
                bVar = dVarK;
            } else {
                if (!z) {
                    if (!(hVar instanceof myobfuscated.H20.a) && !(hVar instanceof myobfuscated.H20.d) && !(hVar instanceof myobfuscated.H20.e) && !(hVar instanceof myobfuscated.H20.f)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return;
                }
                myobfuscated.H20.b bVar2 = (myobfuscated.H20.b) hVar;
                int i6 = cVar.a;
                String str2 = bVar2.a;
                myobfuscated.K20.a aVar = new myobfuscated.K20.a(myobfuscated.G20.b.f, 1.0f, i6);
                j.j(str2, "id");
                myobfuscated.M20.f fVar = new myobfuscated.M20.f(str2, bVar2, aVar);
                fVar.k = new myobfuscated.M20.e(fVar.e, fVar.f, fVar.g, fVar.h, Api.BaseClientBuilder.API_PRIORITY_OTHER);
                fVar.e(new myobfuscated.M20.e(iA, i3, i4, i5, this.a));
                bVar = fVar;
            }
            m(bVar, i, i2);
            this.h.add(bVar);
            f(bVar);
            return;
        }
        ArrayList arrayList = this.i;
        if (arrayList.isEmpty()) {
            pair = new Pair(Integer.valueOf(myobfuscated.G20.b.a + myobfuscated.G20.b.m), Integer.valueOf(myobfuscated.Tk0.a.b(myobfuscated.G20.b.o)));
        } else {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iB = ((b) next).b();
                    do {
                        Object next2 = it.next();
                        int iB2 = ((b) next2).b();
                        if (iB < iB2) {
                            next = next2;
                            iB = iB2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            b bVar3 = (b) next;
            pair = new Pair(Integer.valueOf(bVar3 != null ? bVar3.b() : 0), Integer.valueOf(myobfuscated.G20.b.a));
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        int i7 = hVar.g;
        int i8 = iIntValue + iIntValue2;
        int i9 = hVar.f;
        int i10 = myobfuscated.G20.b.n;
        boolean z2 = hVar instanceof myobfuscated.H20.e;
        int i11 = this.a;
        if (z2) {
            myobfuscated.H20.e eVar = (myobfuscated.H20.e) hVar;
            myobfuscated.L20.a aVar2 = (myobfuscated.L20.a) cVar.d;
            aVar2.getClass();
            i iVar = new i(eVar, aVar2.d, aVar2.c, aVar2.e, new myobfuscated.K20.a(myobfuscated.G20.b.f, 1.0f, aVar2.b), new myobfuscated.K20.c(eVar.i, myobfuscated.G20.b.j, myobfuscated.G20.b.k, myobfuscated.G20.b.C, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 34));
            iVar.e(myobfuscated.M20.h.a0(iVar.q, i7, i8, i9, i10, i11, false, this.n, 32));
            m(iVar, i, i2);
            b(iVar, 0);
            return;
        }
        if (hVar instanceof myobfuscated.H20.f) {
            myobfuscated.H20.f fVar2 = (myobfuscated.H20.f) hVar;
            myobfuscated.L20.d dVar = (myobfuscated.L20.d) cVar.f;
            dVar.getClass();
            k kVar = new k(fVar2, new myobfuscated.K20.a(myobfuscated.G20.b.f, 1.0f, dVar.b), dVar.e, dVar.d, dVar.f, new myobfuscated.K20.k(fVar2.i, dVar.c));
            kVar.j(myobfuscated.M20.j.a0(kVar.q, i7, i8, i9, i10, i11, false, null, this.n, 96));
            m(kVar, i, i2);
            b(kVar, 0);
            return;
        }
        if (hVar instanceof myobfuscated.H20.d) {
            myobfuscated.H20.d dVar2 = (myobfuscated.H20.d) hVar;
            TimelineRenderersManager$createAndAddPhotoRenderer$1$1 timelineRenderersManager$createAndAddPhotoRenderer$1$1 = new TimelineRenderersManager$createAndAddPhotoRenderer$1$1(this);
            myobfuscated.L20.b bVar4 = (myobfuscated.L20.b) cVar.c;
            bVar4.getClass();
            l lVar = bVar4.c;
            myobfuscated.K20.d dVar3 = bVar4.b;
            myobfuscated.K20.b bVar5 = bVar4.d;
            myobfuscated.K20.c cVar2 = new myobfuscated.K20.c(dVar2.i, myobfuscated.G20.b.i, i10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 48);
            j.j(lVar, "trimRenderer");
            j.j(dVar3, "infoRenderer");
            j.j(bVar5, "gradientRenderer");
            d gVar = new myobfuscated.M20.g(dVar2, lVar, dVar3, bVar5, cVar2, null, timelineRenderersManager$createAndAddPhotoRenderer$1$1);
            l(gVar, i7, i8, i9, i10);
            m(gVar, i, i2);
            b(gVar, 0);
            return;
        }
        if (!(hVar instanceof myobfuscated.H20.a)) {
            throw new IllegalArgumentException("Not implemented for ".concat(hVar.getClass().getName()));
        }
        myobfuscated.H20.a aVar3 = (myobfuscated.H20.a) hVar;
        TimelineRenderersManager$createAndAddAudioRenderer$1$1 timelineRenderersManager$createAndAddAudioRenderer$1$1 = new TimelineRenderersManager$createAndAddAudioRenderer$1$1(this);
        myobfuscated.L20.a aVar4 = (myobfuscated.L20.a) cVar.e;
        aVar4.getClass();
        l lVar2 = aVar4.d;
        myobfuscated.K20.d dVar4 = aVar4.c;
        myobfuscated.K20.b bVar6 = aVar4.e;
        Integer num = aVar3.i;
        myobfuscated.K20.c cVar3 = new myobfuscated.K20.c(num != null ? myobfuscated.L20.e.c(aVar4.a, num.intValue(), myobfuscated.Tk0.a.b(myobfuscated.G20.b.t), myobfuscated.Tk0.a.b(myobfuscated.G20.b.u)) : null, myobfuscated.G20.b.t, myobfuscated.G20.b.u, myobfuscated.G20.b.v, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 34);
        myobfuscated.K20.a aVar5 = new myobfuscated.K20.a(myobfuscated.G20.b.f, 1.0f, aVar4.b);
        j.j(lVar2, "trimRenderer");
        j.j(dVar4, "infoRenderer");
        j.j(bVar6, "gradientRenderer");
        d aVar6 = new myobfuscated.M20.a(aVar3, lVar2, dVar4, bVar6, cVar3, aVar5, timelineRenderersManager$createAndAddAudioRenderer$1$1);
        l(aVar6, i7, i8, i9, i10);
        m(aVar6, i, i2);
        b(aVar6, i2);
    }

    public final void b(n nVar, int i) {
        int i2 = this.g;
        boolean z = i2 != -1;
        boolean z2 = nVar instanceof myobfuscated.M20.a;
        ArrayList arrayList = this.i;
        if (z2 && z) {
            arrayList.add(i2, nVar);
            int i3 = this.g;
            if (i3 == 0) {
                myobfuscated.M20.a aVar = (myobfuscated.M20.a) nVar;
                aVar.k(myobfuscated.M20.c.a0(aVar.v, 0, ((int) myobfuscated.G20.b.o) + myobfuscated.G20.b.m + myobfuscated.G20.b.a, 0, 0, 0, false, null, null, IronSourceError.ERROR_RV_EMPTY_DEFAULT_PLACEMENT));
            } else {
                myobfuscated.M20.a aVar2 = (myobfuscated.M20.a) nVar;
                aVar2.k(myobfuscated.M20.c.a0(aVar2.v, 0, ((b) arrayList.get(i3 - 1)).b() + myobfuscated.G20.b.a, 0, 0, 0, false, null, null, IronSourceError.ERROR_RV_EMPTY_DEFAULT_PLACEMENT));
            }
            myobfuscated.M20.a aVar3 = (myobfuscated.M20.a) nVar;
            aVar3.i = aVar3.f + i;
            this.g = -1;
        } else {
            arrayList.add(nVar);
        }
        f(nVar);
        g();
    }

    public final void c(int i, int i2, String str, String str2) {
        Object next;
        Object next2;
        j.j(str, "duplicatedId");
        j.j(str2, "newId");
        Pair pairM = this.b.m(str2);
        h hVar = pairM != null ? (h) pairM.getFirst() : null;
        g gVar = hVar instanceof g ? (g) hVar : null;
        if (gVar == null) {
            return;
        }
        com.picsart.studio.editor.video.view.timeline.render.items.a aVarK = this.c.k(gVar, new TimelineRenderersManager$duplicate$newRenderer$1(this));
        ArrayList<b> arrayList = this.h;
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((b) next).a, str));
        b bVar = (b) next;
        if (bVar == null) {
            return;
        }
        l(aVarK, bVar.c(), myobfuscated.G20.b.a, bVar.g, bVar.h);
        m(aVarK, i, i2);
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                int iC = ((b) next2).c();
                do {
                    Object next3 = it2.next();
                    int iC2 = ((b) next3).c();
                    if (iC < iC2) {
                        next2 = next3;
                        iC = iC2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        b bVar2 = (b) next2;
        Integer numValueOf = bVar2 != null ? Integer.valueOf(bVar2.c()) : null;
        if (numValueOf != null && aVarK.e < numValueOf.intValue()) {
            for (b bVar3 : arrayList) {
                int i3 = bVar3.e;
                int i4 = aVarK.e;
                if (i3 >= i4 || (i4 > i3 && bVar3.c() - aVarK.e >= 1)) {
                    if (bVar3 instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) {
                        com.picsart.studio.editor.video.view.timeline.render.items.a aVar = (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar3;
                        aVar.k(myobfuscated.M20.c.a0(aVar.v, aVar.e + aVarK.g, 0, 0, 0, 0, false, null, null, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW));
                    }
                    if (bVar3 instanceof myobfuscated.M20.f) {
                        myobfuscated.M20.f fVar = (myobfuscated.M20.f) bVar3;
                        fVar.e(myobfuscated.M20.e.Z(fVar.k, fVar.e + aVarK.g));
                    }
                    bVar3.j += aVarK.g;
                    f(bVar3);
                }
            }
        }
        arrayList.add(aVarK);
        f(aVarK);
    }

    public final boolean d(boolean z) {
        b bVar = this.k;
        if (bVar == null || !(bVar instanceof n) || ((n) bVar).n == z || !(bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a)) {
            return false;
        }
        com.picsart.studio.editor.video.view.timeline.render.items.a aVar = (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar;
        aVar.k(myobfuscated.M20.c.a0(aVar.v, 0, 0, 0, 0, 0, z, null, null, 991));
        e();
        return true;
    }

    public final void e() {
        this.e.i(this.d.values());
    }

    public final void f(b bVar) {
        float f = this.a;
        boolean z = bVar instanceof d;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            float f3 = ((d) bVar).t;
            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f3;
            f += f3;
        }
        int i = bVar.j;
        String str = bVar.a;
        float f4 = i;
        ConcurrentHashMap concurrentHashMap = this.d;
        if ((f4 < f2 && bVar.d() < f2) || (bVar.j > f && bVar.d() > f)) {
            b bVar2 = (b) concurrentHashMap.remove(str);
            if (bVar2 == null || !(bVar2 instanceof d)) {
                return;
            }
            ((d) bVar2).m(false);
            return;
        }
        boolean z2 = concurrentHashMap.put(str, bVar) == null;
        if (bVar instanceof d) {
            if (z2) {
                ((d) bVar).m(true);
            }
            ((d) bVar).n();
        }
    }

    public final void g() {
        f fVar;
        ArrayList arrayList = this.i;
        boolean zIsEmpty = arrayList.isEmpty();
        Rect rect = this.n;
        if (zIsEmpty) {
            f fVar2 = this.o;
            if (fVar2 != null) {
                fVar2.invoke(new Rect(), rect, null);
                return;
            }
            return;
        }
        b bVar = (b) u.O0(arrayList);
        b bVar2 = (b) u.Z0(arrayList);
        Iterator it = arrayList.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, ((b) it.next()).c());
        }
        b bVar3 = this.l;
        Rect rect2 = bVar3 != null ? new Rect(0, bVar3.f, bVar.g, bVar3.b()) : null;
        Rect rect3 = new Rect(0, bVar.f, iMax, h0.v(myobfuscated.G20.b.n, myobfuscated.G20.b.a, 2, bVar2.b()));
        if (rect.isEmpty() || (fVar = this.o) == null) {
            return;
        }
        fVar.invoke(rect3, rect, rect2);
    }

    public final void h() {
        Collection<b> collectionValues = this.d.values();
        j.i(collectionValues, "<get-values>(...)");
        for (b bVar : collectionValues) {
            if (bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) {
                ((com.picsart.studio.editor.video.view.timeline.render.items.a) bVar).m(false);
            }
        }
    }

    public final void i() {
        Collection<b> collectionValues = this.d.values();
        j.i(collectionValues, "<get-values>(...)");
        for (b bVar : collectionValues) {
            if (bVar instanceof d) {
                ((d) bVar).m(true);
            }
        }
    }

    public final void j(String str) {
        Object next;
        Iterator it = this.i.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((b) next).a, str));
        b bVar = (b) next;
        if (j.e(bVar, this.l)) {
            return;
        }
        n(false);
        e eVar = this.j;
        if (eVar != null) {
            eVar.a(bVar);
        }
        this.l = bVar;
        g();
        b bVar2 = this.l;
        if (bVar2 != null) {
            if (bVar2 instanceof i) {
                i iVar = (i) bVar2;
                iVar.e(myobfuscated.M20.h.a0(iVar.q, 0, 0, 0, 0, 0, true, null, 95));
            } else if (bVar2 instanceof myobfuscated.M20.g) {
                myobfuscated.M20.g gVar = (myobfuscated.M20.g) bVar2;
                gVar.k(myobfuscated.M20.c.a0(gVar.v, 0, 0, 0, 0, 0, true, null, null, 991));
            } else if (bVar2 instanceof k) {
                k kVar = (k) bVar2;
                kVar.j(myobfuscated.M20.j.a0(kVar.q, 0, 0, 0, 0, 0, true, null, null, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE));
            } else if (bVar2 instanceof myobfuscated.M20.a) {
                myobfuscated.M20.a aVar = (myobfuscated.M20.a) bVar2;
                aVar.k(myobfuscated.M20.c.a0(aVar.v, 0, 0, 0, 0, 0, true, null, null, 991));
            }
        }
        e();
    }

    public final void k(int i, b bVar) {
        if (this.m) {
            return;
        }
        int i2 = bVar.j;
        if (i > bVar.d() || i2 > i || j.e(this.k, bVar)) {
            return;
        }
        b bVar2 = this.k;
        if (bVar2 != null && (bVar2 instanceof com.picsart.studio.editor.video.view.timeline.render.items.a)) {
            com.picsart.studio.editor.video.view.timeline.render.items.a aVar = (com.picsart.studio.editor.video.view.timeline.render.items.a) bVar2;
            aVar.k(myobfuscated.M20.c.a0(aVar.v, 0, 0, 0, 0, 0, false, null, null, 991));
        }
        String str = bVar.a;
        myobfuscated.E40.a aVar2 = this.b;
        aVar2.getClass();
        j.j(str, "id");
        aVar2.c = str;
        e eVar = this.j;
        if (eVar != null) {
            eVar.a(bVar);
        }
        this.k = bVar;
    }

    public final void l(d dVar, int i, int i2, int i3, int i4) {
        dVar.k(myobfuscated.M20.c.a0(dVar.v, i, i2, i3, i4, this.a, false, this.n, null, 672));
    }

    public final void n(boolean z) {
        b bVar = this.l;
        if (bVar != null) {
            if (bVar instanceof i) {
                i iVar = (i) bVar;
                iVar.e(myobfuscated.M20.h.a0(iVar.q, 0, 0, 0, 0, 0, false, null, 95));
            } else if (bVar instanceof myobfuscated.M20.g) {
                myobfuscated.M20.g gVar = (myobfuscated.M20.g) bVar;
                gVar.k(myobfuscated.M20.c.a0(gVar.v, 0, 0, 0, 0, 0, false, null, null, 991));
            } else if (bVar instanceof k) {
                k kVar = (k) bVar;
                kVar.j(myobfuscated.M20.j.a0(kVar.q, 0, 0, 0, 0, 0, false, null, null, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE));
            } else if (bVar instanceof myobfuscated.M20.a) {
                myobfuscated.M20.a aVar = (myobfuscated.M20.a) bVar;
                aVar.k(myobfuscated.M20.c.a0(aVar.v, 0, 0, 0, 0, 0, false, null, null, 991));
            }
            e eVar = this.j;
            if (eVar != null) {
                eVar.a(null);
            }
            this.l = null;
            g();
            if (z) {
                e();
            }
        }
    }
}
