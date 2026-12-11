package com.picsart.sharesheet.internal.shareTargets.facebook;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.internal.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JT.c;
import myobfuscated.p768dT.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends b {
    public final myobfuscated.GT.b b;
    public final c c;

    public a(myobfuscated.p1248kT.a aVar, myobfuscated.GT.b bVar, c cVar) {
        super(aVar);
        this.b = bVar;
        this.c = cVar;
    }

    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new FacebookPreparationService$prepare$2(this, shareTargetData, null), continuationImpl);
    }
}
