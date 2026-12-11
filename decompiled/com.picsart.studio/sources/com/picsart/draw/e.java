package com.picsart.draw;

import android.util.Size;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p191Ix.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final q a;

    public e(q qVar) {
        this.a = qVar;
    }

    public final Size a() {
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a.b;
        return new Size(((Number) aVar.d("draw_custom_canvas_width", 0)).intValue(), ((Number) aVar.d("draw_custom_canvas_height", 0)).intValue());
    }

    public final Object b(SuspendLambda suspendLambda) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new DrawCanvasSizeUseCaseImpl$getDrawCanvasSizeList$2(this, null), suspendLambda);
    }
}
