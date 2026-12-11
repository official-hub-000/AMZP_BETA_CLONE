package com.picsart.sharesheet.internal.shareTargets.pinterest;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JT.c;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements d {
    public final myobfuscated.p1248kT.a a;
    public final c b;

    public b(myobfuscated.p1248kT.a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new PinterestPreparationService$prepare$2(this, shareTargetData, null), continuationImpl);
    }
}
