package com.picsart.studio.editor.video.view.timeline.main;

import android.graphics.Rect;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineController$setAddObjectsChangeListener$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.f {
    public TimelineController$setAddObjectsChangeListener$1(Object obj) {
        super(3, obj, TimelineView.class, "onAddObjectsChanged", "onAddObjectsChanged(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((Rect) obj, (Rect) obj2, (Rect) obj3);
        return w.a;
    }

    public final void invoke(Rect rect, Rect rect2, Rect rect3) {
        j.j(rect, "p0");
        j.j(rect2, "p1");
        ((TimelineView) this.receiver).j(rect, rect2, rect3);
    }
}
