package com.picsart.sharesheet.internal.manager;

import com.picsart.sharesheet.api.ShareTargetData;
import java.util.Map;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Rk0.j;
import myobfuscated.p768dT.h;
import myobfuscated.p768dT.i;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends a {
    public final com.picsart.sharesheet.internal.config.a e;
    public final ShareTargetData f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Map map, Map map2, i iVar, myobfuscated.p1472nT.a aVar, com.picsart.sharesheet.internal.config.a aVar2, ShareTargetData shareTargetData) {
        super(map, map2, iVar, aVar);
        j.j(shareTargetData, "shareTargetMediaData");
        this.e = aVar2;
        this.f = shareTargetData;
    }

    public final C2953m f(h hVar) {
        j.j(hVar, "target");
        return AbstractC2948h.f(AbstractC2948h.A(new RealShareTargetsManager$shareTo$5(null), new myobfuscated.FR.e(com.picsart.coroutine.flow.b.c(y.v(new RealShareTargetsManager$shareTo$3(this, hVar, null), com.picsart.coroutine.flow.b.d(y.v(new RealShareTargetsManager$shareTo$2(this, hVar, null), y.p(new RealShareTargetsManager$shareTo$1(this, hVar, null)))))), this, hVar, 12)), new RealShareTargetsManager$shareTo$6(hVar, this, null));
    }
}
