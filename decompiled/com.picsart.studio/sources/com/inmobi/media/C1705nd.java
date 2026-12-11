package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.nd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C1705nd extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public C1705nd(C1731od c1731od) {
        super(1, c1731od, C1731od.class, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C1731od c1731od = (C1731od) this.receiver;
        c1731od.getClass();
        c1731od.a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), sShortValue);
        return myobfuscated.Ck0.w.a;
    }
}
