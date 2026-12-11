package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.studio.editor.video.view.timeline.main.e;
import com.picsart.studio.editor.video.view.timeline.main.f;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.M20.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$trimHandler$4 extends FunctionReferenceImpl implements c {
    public TimelineViewTouchHandler$trimHandler$4(Object obj) {
        super(1, obj, myobfuscated.O20.c.class, "onTrimmingStart", "onTrimmingStart(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((TimelineView.HandleOfTrimming) obj);
        return w.a;
    }

    public final void invoke(TimelineView.HandleOfTrimming handleOfTrimming) {
        j.j(handleOfTrimming, "p0");
        f fVar = (f) ((myobfuscated.O20.c) this.receiver);
        fVar.getClass();
        TimelineView timelineView = fVar.a;
        b activeRenderer = timelineView.getActiveRenderer();
        if (activeRenderer == null) {
            return;
        }
        timelineView.c = handleOfTrimming;
        e eVar = timelineView.v;
        if (eVar != null) {
            ((com.picsart.studio.editor.video.view.timeline.main.b) eVar).c(activeRenderer, true, handleOfTrimming, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        timelineView.b = 0;
        if (activeRenderer instanceof com.picsart.studio.editor.video.view.timeline.render.items.a) {
            timelineView.e();
        }
    }
}
