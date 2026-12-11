package com.picsart.studio.editor.video.view.timeline.touches;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.O20.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$scaleHandler$1 extends FunctionReferenceImpl implements e {
    public TimelineViewTouchHandler$scaleHandler$1(Object obj) {
        super(2, obj, c.class, "onScale", "onScale(FI)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke(((Number) obj).floatValue(), ((Number) obj2).intValue());
        return w.a;
    }

    public final void invoke(float f, int i) {
        ((c) this.receiver).getClass();
    }
}
