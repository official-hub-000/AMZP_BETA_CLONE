package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.zd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C2016zd extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public C2016zd(Ad ad) {
        super(1, ad, Ad.class, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        Ad ad = (Ad) this.receiver;
        ad.getClass();
        ad.a(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(sShortValue))), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        return myobfuscated.Ck0.w.a;
    }
}
