package com.picsart.search.data;

import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p2185xR.r;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p551aM.a b;
    public final myobfuscated.p722cm.a c;
    public r d;

    public b(myobfuscated.KS.b bVar, myobfuscated.p551aM.a aVar, myobfuscated.p722cm.a aVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
    }

    public final InterfaceC4378g a() {
        r rVar = this.d;
        if (rVar != null) {
            return y.r(rVar);
        }
        return y.v(new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5(this, null), AbstractC2948h.f(AbstractC2948h.f(y.p(new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$2(this, null)), new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$3(this, null)), new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$4(null)));
    }
}
