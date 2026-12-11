package com.picsart.createflow.dolphin3.presenter.dialog;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5282q;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.K;
import myobfuscated.p590aw.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CFDolphin3ChooserFragment$bind$onAction$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public CFDolphin3ChooserFragment$bind$onAction$1(Object obj) {
        super(1, obj, e.class, "onAction", "onAction(Lcom/picsart/createflow/dolphin3/presenter/action/ComponentAction;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((K) obj);
        return w.a;
    }

    public final void invoke(K k) {
        j.j(k, "p0");
        e eVar = (e) this.receiver;
        eVar.getClass();
        if (k instanceof C5286v) {
            myobfuscated.AW.d dVar = eVar.g;
            C5286v c5286v = (C5286v) k;
            int i = c5286v.a;
            int i2 = c5286v.c;
            String str = eVar.k;
            if (str == null) {
                str = c5286v.e;
            }
            dVar.l(new C5282q(i, i2, str, c5286v));
        }
    }
}
