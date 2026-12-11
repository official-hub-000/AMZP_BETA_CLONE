package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.g;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.M20.b;
import myobfuscated.M20.f;
import myobfuscated.O20.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$dragAndDropHandler$1 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$dragAndDropHandler$1(Object obj) {
        super(1, obj, d.class, "getTouchArea", "getTouchArea(I)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;", 0);
    }

    public final TimelineView.TouchArea invoke(int i) {
        TimelineView timelineView = ((g) ((d) this.receiver)).a;
        b bVar = timelineView.f;
        if ((bVar instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) || (bVar instanceof f) || (bVar instanceof myobfuscated.M20.a)) {
            return TimelineView.TouchArea.OUT;
        }
        if (bVar == null) {
            return TimelineView.TouchArea.OUT;
        }
        int iA = bVar.equals(timelineView.getActiveRenderer()) ? myobfuscated.p1892tQ.c.a(2 * myobfuscated.G20.b.y) : 0;
        b bVar2 = timelineView.f;
        j.g(bVar2);
        int i2 = bVar2.j + iA;
        b bVar3 = timelineView.f;
        j.g(bVar3);
        return new h(i2, bVar3.d() - iA, 1).g(i) ? TimelineView.TouchArea.IN : TimelineView.TouchArea.OUT;
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}
