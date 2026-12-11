package com.inmobi.media;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ug {
    public static final void a(Rg rg, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(rg, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        myobfuscated.Rk0.j.j(cVar, "block");
        int iOrdinal = rg.ordinal();
        if (iOrdinal == 0) {
            AbstractC4256m.G(L9.d, null, null, new Sg(cVar, null), 3);
        } else {
            if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            AbstractC4256m.G(L9.c, null, null, new Tg(cVar, null), 3);
        }
    }
}
