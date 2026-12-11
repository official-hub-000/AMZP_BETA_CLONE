package com.picsart.sharesheet.internal.shareTargets.snapchat;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements d {
    public final myobfuscated.p1248kT.a a;

    public a(myobfuscated.p1248kT.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SnapchatPreparationService$prepare$2(this, shareTargetData, null), continuationImpl);
    }
}
