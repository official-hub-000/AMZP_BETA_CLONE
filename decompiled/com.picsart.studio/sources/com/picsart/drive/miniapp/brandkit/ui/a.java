package com.picsart.drive.miniapp.brandkit.ui;

import com.ironsource.X3;
import com.picsart.drive.miniapp.brandkit.BrandKitMiniAppFragment;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p325Px.c;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        j.j(cVar, X3.i.U);
        this.a = cVar;
    }

    public final void a(BrandKitMiniAppFragment brandKitMiniAppFragment) {
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, this.a.g, new LabelsHandler$observe$1(this, brandKitMiniAppFragment, null));
        A aO0 = brandKitMiniAppFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }
}
