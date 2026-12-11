package com.beautify.studio.impl.auto.hdportrait;

import android.graphics.Matrix;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class HdPortraitFragment$zoomControlComponent$2$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.f {
    public HdPortraitFragment$zoomControlComponent$2$2(Object obj) {
        super(3, obj, com.picsart.effect.settings.b.class, "onMatrixChanged", "onMatrixChanged(IILandroid/graphics/Matrix;)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke(((Number) obj).intValue(), ((Number) obj2).intValue(), (Matrix) obj3);
        return w.a;
    }

    public final void invoke(int i, int i2, Matrix matrix) {
        j.j(matrix, "p2");
        ((com.picsart.effect.settings.b) this.receiver).x(matrix);
    }
}
