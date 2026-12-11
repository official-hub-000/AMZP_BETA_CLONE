package com.picsart.studio.editor.video.view.timeline.main;

import com.picsart.studio.editor.video.main.i;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.s;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements e {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    public final void a(TimelineController$TimelineScrollState timelineController$TimelineScrollState) {
        j.j(timelineController$TimelineScrollState, "newState");
        c cVar = this.a;
        s sVar = cVar.f;
        if (timelineController$TimelineScrollState != cVar.n) {
            if (timelineController$TimelineScrollState == TimelineController$TimelineScrollState.SCROLLING && cVar.m) {
                if (sVar != null) {
                    M m = sVar.a.O1().u1;
                    myobfuscated.p2303z20.a aVar = (myobfuscated.p2303z20.a) m.d();
                    myobfuscated.p2303z20.a aVarA = aVar != null ? myobfuscated.p2303z20.a.a(aVar, false, 15) : new myobfuscated.p2303z20.a(false, false, false, false);
                    aVarA.d = true;
                    m.l(aVarA);
                }
            } else if (!cVar.m && sVar != null) {
                sVar.c();
            }
        }
        cVar.n = timelineController$TimelineScrollState;
    }

    public final void b() {
        s sVar;
        Object next;
        com.picsart.studio.editor.video.view.timeline.render.a aVar = this.a.c;
        float f = aVar.a / 2;
        Iterator it = aVar.h.iterator();
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f3 = 0.0f;
        while (it.hasNext()) {
            f3 += ((myobfuscated.M20.b) it.next()).g;
        }
        if (f3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Iterator it2 = aVar.h.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int i = ((myobfuscated.M20.b) next).j;
                    do {
                        Object next2 = it2.next();
                        int i2 = ((myobfuscated.M20.b) next2).j;
                        if (i > i2) {
                            next = next2;
                            i = i2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            myobfuscated.M20.b bVar = (myobfuscated.M20.b) next;
            Integer numValueOf = bVar != null ? Integer.valueOf(bVar.j) : null;
            if (numValueOf != null) {
                float fIntValue = f - numValueOf.intValue();
                if (fIntValue > f3) {
                    fIntValue = f3;
                }
                f2 = fIntValue / f3;
            }
        }
        c cVar = this.a;
        if ((!cVar.m || cVar.b.c == TimelineView.HandleOfTrimming.NONE) && (sVar = cVar.f) != null) {
            i iVarO1 = sVar.a.O1();
            if (!iVarO1.z5() || iVarO1.D) {
                return;
            }
            iVarO1.h5().x(f2);
        }
    }

    public final void c(myobfuscated.M20.b bVar, boolean z, TimelineView.HandleOfTrimming handleOfTrimming, float f) {
        j.j(handleOfTrimming, "handleOfTrimming");
        c cVar = this.a;
        com.picsart.studio.editor.video.view.timeline.render.a aVar = cVar.c;
        aVar.m = z;
        aVar.g();
        aVar.e();
        if (z) {
            return;
        }
        cVar.d.b(bVar.a, f, bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a, handleOfTrimming == TimelineView.HandleOfTrimming.LEFT);
    }
}
