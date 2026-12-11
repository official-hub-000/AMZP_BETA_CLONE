package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.md, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C1679md extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public C1679md(C1731od c1731od) {
        super(2, c1731od, C1731od.class, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1950x c1950x = (C1950x) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        myobfuscated.Rk0.j.j(c1950x, "p0");
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "p1");
        C1731od c1731od = (C1731od) this.receiver;
        C1986y9 c1986y9 = c1731od.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeFetchingState", "transitionToFetchedState");
        }
        c1731od.r.a(new C1653ld(c1950x, inMobiJsonResponse, c1731od.p, c1731od.q, c1731od.r), c1731od);
        return myobfuscated.Ck0.w.a;
    }
}
