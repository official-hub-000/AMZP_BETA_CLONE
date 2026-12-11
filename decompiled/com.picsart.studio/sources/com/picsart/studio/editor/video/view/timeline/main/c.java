package com.picsart.studio.editor.video.view.timeline.main;

import android.content.Context;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.navigationCordinator.VideoPreviewNavCoordinator;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.picsart.studio.editor.video.previewnew.j;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1132il0.l;
import myobfuscated.p2081w20.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public static final int o;
    public final C4289v a;
    public final TimelineView b;
    public final com.picsart.studio.editor.video.view.timeline.render.a c;
    public final j d;
    public final s e;
    public final s f;
    public boolean g;
    public boolean h;
    public boolean i;
    public TimelineController$Mode j;
    public boolean k;
    public float l;
    public boolean m;
    public TimelineController$TimelineScrollState n;

    static {
        int iB = myobfuscated.Tk0.a.b(myobfuscated.G20.b.l / 1000.0f);
        if (iB < 1) {
            iB = 1;
        }
        o = iB;
    }

    public c(C4289v c4289v, TimelineView timelineView, com.picsart.studio.editor.video.view.timeline.render.a aVar, j jVar, s sVar, s sVar2) {
        myobfuscated.Rk0.j.j(jVar, "eventsListener");
        myobfuscated.Rk0.j.j(sVar, "clickEventsListener");
        this.a = c4289v;
        this.b = timelineView;
        this.c = aVar;
        this.d = jVar;
        this.e = sVar;
        this.f = sVar2;
        this.h = true;
        this.i = true;
        this.j = TimelineController$Mode.NONE;
        this.n = TimelineController$TimelineScrollState.IDLE;
        timelineView.setEventListener(new myobfuscated.G20.e(this));
        aVar.j = new myobfuscated.G20.e(this);
        timelineView.setOnScrollListener(new b(this));
        timelineView.setOnTouchListener(new myobfuscated.p038Bh.f(new myobfuscated.p043Bo.e(this, 9), 5));
        aVar.o = new TimelineController$setAddObjectsChangeListener$1(timelineView);
    }

    public static void h(c cVar) {
        cVar.c.n(cVar.j == TimelineController$Mode.NONE);
    }

    public final void a() {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, l.a, null, new TimelineController$hideTimelineView$1(this, null), 2);
        com.picsart.extensions.android.b.a(this.b);
    }

    public final void b() {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, l.a, null, new TimelineController$onStart$1(this, null), 2);
    }

    public final void c() {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, l.a, null, new TimelineController$onStop$1(this, null), 2);
    }

    public final void d(boolean z) {
        int playHeadCenter = this.b.getPlayHeadCenter();
        com.picsart.studio.editor.video.view.timeline.render.a aVar = this.c;
        Iterator it = aVar.h.iterator();
        while (it.hasNext()) {
            aVar.k(playHeadCenter, (myobfuscated.M20.b) it.next());
        }
        aVar.d(z);
    }

    public final void e(boolean z) {
        Context context = this.b.getContext();
        if (context != null) {
            myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(context);
            myobfuscated.KV.b bVar = new myobfuscated.KV.b("edit_clip", com.picsart.studio.editor.video.analytics.a.c.x().a, 12);
            bVar.d();
            bVar.e("timeline");
            bVar.c(z);
            bVarC.f(bVar);
        }
    }

    public final void f(TimelineController$Mode timelineController$Mode) {
        boolean z;
        myobfuscated.Rk0.j.j(timelineController$Mode, "value");
        if (this.i) {
            if (this.j != timelineController$Mode) {
                int i = myobfuscated.G20.d.a[timelineController$Mode.ordinal()];
                C4289v c4289v = this.a;
                z = true;
                if (i == 1) {
                    myobfuscated.p1275kl0.e eVar = K.a;
                    AbstractC4256m.G(c4289v, l.a, null, new TimelineController$mode$1(this, null), 2);
                } else {
                    if (i != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    myobfuscated.p1275kl0.e eVar2 = K.a;
                    AbstractC4256m.G(c4289v, l.a, null, new TimelineController$mode$2(this, null), 2);
                }
                VideoPreviewFragment videoPreviewFragment = this.d.a;
                if (timelineController$Mode == TimelineController$Mode.EDIT) {
                    i iVarO1 = videoPreviewFragment.O1();
                    int i2 = i.Y1;
                    iVarO1.x5(null);
                    ((VideoPreviewNavCoordinator) videoPreviewFragment.N1()).openVideoTimelineToolFragment(videoPreviewFragment);
                }
            } else {
                z = false;
            }
            this.g = z;
            this.j = timelineController$Mode;
        }
    }

    public final void g() {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, l.a, null, new TimelineController$showTimelineView$1(this, null), 2);
        com.picsart.extensions.android.b.j(this.b);
    }
}
