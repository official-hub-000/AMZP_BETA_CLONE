package com.picsart.sharesheet.internal.shareUrlPreperation;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.GT.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final myobfuscated.GT.a a;

    public a(myobfuscated.GT.a aVar) {
        this.a = aVar;
    }

    public final Object a(ShareTargetData.RequiredParams requiredParams, SuspendLambda suspendLambda) {
        if (requiredParams.f) {
            String str = requiredParams.h;
            return str == null ? "" : str;
        }
        long j = requiredParams.a;
        return AbstractC4256m.W(J.b, new RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2(this.a, new myobfuscated.p768dT.a(j > 0 ? myobfuscated.A7.b.i(j, "picsart://photos?id=") : "picsart://", requiredParams.g), null), suspendLambda);
    }
}
