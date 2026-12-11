package com.picsart.sharesheet.internal.shareTargets.youtube;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements d {
    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new YoutubePreparationService$prepare$2(shareTargetData, null), continuationImpl);
    }
}
