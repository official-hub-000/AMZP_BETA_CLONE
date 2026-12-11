package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.d;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.O20.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$dragAndDropHandler$3 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$dragAndDropHandler$3(Object obj) {
        super(1, obj, b.class, "onHorizontalDragAndDrop", "onHorizontalDragAndDrop(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        TimelineView timelineView = ((d) ((b) this.receiver)).a;
        myobfuscated.M20.b bVar = timelineView.f;
        if (bVar != null) {
            TimelineView.c(Math.min(bVar.e, i), timelineView, bVar);
        }
    }
}
