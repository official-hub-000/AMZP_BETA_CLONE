package com.picsart.studio.editor.video.view.timeline.touches;

import com.picsart.studio.editor.video.view.timeline.main.f;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.O20.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TimelineViewTouchHandler$horizontalScrollHandler$3 extends FunctionReferenceImpl implements e {
    public TimelineViewTouchHandler$horizontalScrollHandler$3(Object obj) {
        super(2, obj, c.class, "onFling", "onFling(FF)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue());
        return w.a;
    }

    public final void invoke(float f, float f2) {
        ((f) ((c) this.receiver)).b(f, f2);
    }
}
