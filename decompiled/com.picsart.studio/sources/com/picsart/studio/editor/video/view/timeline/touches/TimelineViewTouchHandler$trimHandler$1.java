package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.g;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.M20.b;
import myobfuscated.M20.n;
import myobfuscated.O20.d;
import myobfuscated.Qk0.e;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$trimHandler$1 extends FunctionReferenceImpl implements e {
    public TimelineViewTouchHandler$trimHandler$1(Object obj) {
        super(2, obj, d.class, "getHandleOfTrimming", "getHandleOfTrimming(II)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;", 0);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public final TimelineView.HandleOfTrimming invoke(int i, int i2) {
        b bVar;
        TimelineView timelineView = ((g) ((d) this.receiver)).a;
        if (TimelineView.g(timelineView.d)) {
            bVar = timelineView.d;
        } else if (TimelineView.g(timelineView.e)) {
            bVar = timelineView.e;
            if (bVar instanceof myobfuscated.M20.a) {
                bVar = null;
            }
        } else {
            bVar = null;
        }
        if (bVar == null) {
            return TimelineView.HandleOfTrimming.NONE;
        }
        int i3 = (int) (2 * myobfuscated.G20.b.y);
        int i4 = bVar.i;
        h hVar = new h(i4, bVar.h + i4, 1);
        int i5 = bVar.j;
        h hVar2 = new h(i5, i5 + i3, 1);
        h hVar3 = new h(bVar.d() - i3, bVar.d(), 1);
        if ((bVar instanceof n ? (n) bVar : null) != null && !((n) bVar).n) {
            return TimelineView.HandleOfTrimming.NONE;
        }
        if (i2 > hVar.b || i4 > i2) {
            return TimelineView.HandleOfTrimming.NONE;
        }
        if (hVar2.g(i)) {
            return TimelineView.HandleOfTrimming.LEFT;
        }
        return hVar3.g(i) ? TimelineView.HandleOfTrimming.RIGHT : TimelineView.HandleOfTrimming.NONE;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), ((Number) obj2).intValue());
    }
}
