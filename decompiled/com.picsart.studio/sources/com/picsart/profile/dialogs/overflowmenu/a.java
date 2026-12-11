package com.picsart.profile.dialogs.overflowmenu;

import com.picsart.base.BaseViewModel;
import com.picsart.coroutine.b;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BaseViewModel {
    public final H d;
    public final s e;
    public boolean f;
    public final H g;
    public final s h;

    public a() {
        H hB = y.b(0, 0, null, 7);
        this.d = hB;
        this.e = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.g = hB2;
        this.h = AbstractC2948h.d(hB2);
    }

    public final void p4(String str, OverflowMenuType overflowMenuType) {
        j.j(str, "itemType");
        j.j(overflowMenuType, "overflowMenuType");
        b.e(this, new OverFlowMenuViewModel$menuClicked$1(this, str, overflowMenuType, null));
    }
}
