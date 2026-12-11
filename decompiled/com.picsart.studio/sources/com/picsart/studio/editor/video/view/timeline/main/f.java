package com.picsart.studio.editor.video.view.timeline.main;

import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements myobfuscated.O20.c {
    public final /* synthetic */ TimelineView a;

    public f(TimelineView timelineView) {
        this.a = timelineView;
    }

    public final void a(float f, float f2) {
        TimelineView timelineView = this.a;
        myobfuscated.G20.g gVar = timelineView.u;
        if (gVar != null) {
            myobfuscated.G20.f fVar = new myobfuscated.G20.f(timelineView, 1);
            c cVar = ((myobfuscated.G20.e) gVar).a;
            C4289v c4289v = cVar.a;
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(c4289v, l.a, null, new TimelineController$setTimelineViewListener$listener$1$onClick$1(cVar, f, f2, fVar, null), 2);
        }
    }

    public final void b(float f, float f2) {
        int left;
        int i;
        int i2;
        int right;
        TimelineView timelineView = this.a;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Rect rect = timelineView.p;
            int i3 = rect.top;
            Rect rect2 = timelineView.q;
            int i4 = (i3 - rect2.top) - ((int) myobfuscated.G20.b.o);
            i2 = rect.bottom - rect2.bottom;
            left = 0;
            right = 0;
            i = i4;
        } else {
            int right2 = (timelineView.m.getRight() + timelineView.m.getLeft()) / 2;
            left = timelineView.o.getLeft() - right2;
            i = 0;
            i2 = 0;
            right = timelineView.o.getRight() - right2;
        }
        timelineView.g.forceFinished(true);
        timelineView.g.fling(0, 0, -((int) f), -((int) f2), left, right, i, i2);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        timelineView.postInvalidateOnAnimation();
    }
}
