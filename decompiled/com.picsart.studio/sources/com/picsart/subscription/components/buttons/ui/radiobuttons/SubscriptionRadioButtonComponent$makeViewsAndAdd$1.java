package com.picsart.subscription.components.buttons.ui.radiobuttons;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SubscriptionRadioButtonComponent$makeViewsAndAdd$1 extends FunctionReferenceImpl implements c {
    public SubscriptionRadioButtonComponent$makeViewsAndAdd$1(Object obj) {
        super(1, obj, a.class, "handleRadioButtonSelection", "handleRadioButtonSelection(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        a aVar = (a) this.receiver;
        int i = a.H;
        aVar.F(str);
    }
}
