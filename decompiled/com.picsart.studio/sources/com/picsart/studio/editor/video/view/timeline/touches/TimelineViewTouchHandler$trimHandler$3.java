package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.f;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.M20.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$trimHandler$3 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$trimHandler$3(Object obj) {
        super(1, obj, myobfuscated.O20.c.class, "onTrimmingScroll", "onTrimmingScroll(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        TimelineView timelineView = ((f) ((myobfuscated.O20.c) this.receiver)).a;
        b activeRenderer = timelineView.getActiveRenderer();
        if (activeRenderer == null) {
            return;
        }
        TimelineView.d(TimelineView.a(i, timelineView, activeRenderer), timelineView, activeRenderer);
    }
}
