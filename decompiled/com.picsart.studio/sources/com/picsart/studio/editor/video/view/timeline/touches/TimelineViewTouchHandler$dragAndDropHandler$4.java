package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.d;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.O20.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$dragAndDropHandler$4 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$dragAndDropHandler$4(Object obj) {
        super(1, obj, b.class, "onHorizontalDragAndDropStart", "onHorizontalDragAndDropStart(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((TimelineView.TouchArea) obj);
        return w.a;
    }

    public final void invoke(TimelineView.TouchArea touchArea) {
        j.j(touchArea, "p0");
        ((d) ((b) this.receiver)).getClass();
    }
}
