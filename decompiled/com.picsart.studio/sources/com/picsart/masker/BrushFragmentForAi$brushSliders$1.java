package com.picsart.masker;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BrushFragmentForAi$brushSliders$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public BrushFragmentForAi$brushSliders$1(Object obj) {
        super(1, obj, h.class, "onSizeSliderProgressChanged", "onSizeSliderProgressChanged(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        ((h) this.receiver).Q4(i);
    }
}
