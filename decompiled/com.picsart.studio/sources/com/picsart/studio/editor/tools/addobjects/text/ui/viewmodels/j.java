package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class j extends f0 {
    public final H b;
    public final s c;
    public final H d;
    public final s e;
    public final H f;
    public final s g;

    public j() {
        H hB = y.b(0, 0, null, 7);
        this.b = hB;
        this.c = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.d = hB2;
        this.e = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 7);
        this.f = hB3;
        this.g = AbstractC2948h.d(hB3);
    }

    public final void o4(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "actionKey");
        myobfuscated.p638bd.s.f0(g0.h(this), new TextMiniAppSharedViewModel$closeMiniApp$1(this, str, z, null));
    }

    public final void p4(myobfuscated.XZ.a aVar) {
        myobfuscated.p638bd.s.f0(g0.h(this), new TextMiniAppSharedViewModel$miniAppResult$1(this, aVar, null));
    }

    public final void q4(boolean z) {
        myobfuscated.p638bd.s.f0(g0.h(this), new TextMiniAppSharedViewModel$miniAppShowLoading$1(this, z, null));
    }
}
