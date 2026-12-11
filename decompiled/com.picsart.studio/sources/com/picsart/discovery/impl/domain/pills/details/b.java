package com.picsart.discovery.impl.domain.pills.details;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C;
import myobfuscated.p758dI.c;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static c a(c cVar, C c) {
        c cVarI = c.i(cVar, null, c.c(), 1983);
        if (c.b().length() == 0) {
            return cVarI;
        }
        cVarI.k(c.b());
        cVarI.c();
        return cVarI;
    }

    public final InterfaceC4378g b(long j, List list, boolean z) {
        j.j(list, "adapterList");
        return y.s(y.p(new UpdateDiscoveryItemUseCaseImpl$updateCreator$1(list, j, z, null)), com.picsart.coroutine.a.b);
    }

    public final InterfaceC4378g c(C c, List list) {
        j.j(c, "hashtagItem");
        j.j(list, "adapterList");
        return y.s(y.p(new UpdateDiscoveryItemUseCaseImpl$updateHashtag$1(this, list, c, null)), com.picsart.coroutine.a.b);
    }
}
