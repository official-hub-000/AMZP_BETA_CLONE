package com.ds.cascade.atoms.progress;

import android.graphics.Canvas;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeProgress$updateDrawingMethod$1 extends FunctionReferenceImpl implements c {
    public CascadeProgress$updateDrawingMethod$1(Object obj) {
        super(1, obj, b.class, "drawLinearProgress", "drawLinearProgress(Landroid/graphics/Canvas;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Canvas) obj);
        return w.a;
    }

    public final void invoke(Canvas canvas) {
        j.j(canvas, "p0");
        b.e((b) this.receiver, canvas);
    }
}
