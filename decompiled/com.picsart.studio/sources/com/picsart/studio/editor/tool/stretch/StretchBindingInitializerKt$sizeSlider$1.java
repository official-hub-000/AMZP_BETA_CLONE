package com.picsart.studio.editor.tool.stretch;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p1830sZ.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class StretchBindingInitializerKt$sizeSlider$1 extends FunctionReferenceImpl implements c {
    public StretchBindingInitializerKt$sizeSlider$1(Object obj) {
        super(1, obj, t.class, "onSizeProgressChanged", "onSizeProgressChanged(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        t tVar = (t) this.receiver;
        tVar.E.l(Integer.valueOf(i));
        Integer num = (Integer) tVar.P.d();
        if (num != null) {
            tVar.f0.put(Integer.valueOf(num.intValue()), Integer.valueOf(i));
        }
        tVar.K.l(Integer.valueOf(i * 2));
    }
}
