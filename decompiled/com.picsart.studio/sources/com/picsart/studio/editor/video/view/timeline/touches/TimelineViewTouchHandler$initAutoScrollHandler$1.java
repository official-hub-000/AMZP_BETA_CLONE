package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.f;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.G20.h;
import myobfuscated.M20.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$initAutoScrollHandler$1 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$initAutoScrollHandler$1(Object obj) {
        super(1, obj, myobfuscated.O20.c.class, "onAutoScrolling", "onAutoScrolling(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        TimelineView timelineView = ((f) ((myobfuscated.O20.c) this.receiver)).a;
        int i2 = h.a[timelineView.g.b.ordinal()];
        if (i2 == 1) {
            b activeRenderer = timelineView.getActiveRenderer();
            if (activeRenderer == null) {
                return;
            }
            int iA = TimelineView.a(-i, timelineView, activeRenderer);
            timelineView.h(-iA);
            TimelineView.d(iA, timelineView, activeRenderer);
            return;
        }
        if (i2 != 2) {
            if (i2 != 3 && i2 != 4 && i2 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        b bVar = timelineView.f;
        if (bVar != null) {
            int iMin = Math.min(bVar.e, -i);
            timelineView.h(-iMin);
            TimelineView.c(iMin, timelineView, bVar);
        }
    }
}
