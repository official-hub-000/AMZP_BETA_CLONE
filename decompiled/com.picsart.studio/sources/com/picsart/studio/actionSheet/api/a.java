package com.picsart.studio.actionSheet.api;

import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p2042vV.b;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final b c;
    public final L d;
    public final H e;
    public final H f;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        super(bVar);
        this.c = bVar2;
        this.d = y.c(l.D());
        this.e = y.b(0, 0, null, 7);
        this.f = y.b(0, 0, null, 7);
    }

    public final void q4(ActionClickType actionClickType) {
        j.j(actionClickType, "actionClickType");
        com.picsart.base.a.f(this, new ActionSheetSharedViewModel$emmitItemAction$1(this, actionClickType, null));
    }
}
