package com.picsart.subscription.optimushalf.radiobuttons;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class OptimusHalfRadioButtonComponent$makeViewsAndAdd$1 extends FunctionReferenceImpl implements c {
    public OptimusHalfRadioButtonComponent$makeViewsAndAdd$1(Object obj) {
        super(1, obj, OptimusHalfRadioButtonComponent.class, "handleRadioButtonSelection", "handleRadioButtonSelection(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent = (OptimusHalfRadioButtonComponent) this.receiver;
        int i = OptimusHalfRadioButtonComponent.H;
        optimusHalfRadioButtonComponent.F(str);
    }
}
