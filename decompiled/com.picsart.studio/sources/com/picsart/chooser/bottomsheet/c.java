package com.picsart.chooser.bottomsheet;

import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final myobfuscated.Qk0.c c;
    public final H d;
    public final H e;
    public final L f;
    public final L g;
    public final H h;
    public final H i;
    public final C4261s j;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.Qk0.c cVar) {
        super(bVar);
        this.c = cVar;
        H hB = y.b(0, 0, null, 7);
        this.d = hB;
        this.e = hB;
        L lC = y.c(new myobfuscated.p318Po.a("", BottomSheetState.HIDDEN));
        this.f = lC;
        this.g = lC;
        H hB2 = y.b(0, 0, null, 7);
        this.h = hB2;
        this.i = hB2;
        y.b(0, 0, null, 7);
        this.j = AbstractC4256m.b();
        com.picsart.base.a.f(this, new BottomSheetViewModel$1(this, null));
    }

    public final void q4(myobfuscated.p318Po.a aVar) {
        com.picsart.base.a.f(this, new BottomSheetViewModel$changeStateTo$1(this, aVar, null));
    }

    public final void r4(myobfuscated.p318Po.a aVar) {
        com.picsart.base.a.f(this, new BottomSheetViewModel$stateChangedTo$1(this, aVar, null));
    }
}
