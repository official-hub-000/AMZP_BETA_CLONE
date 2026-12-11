package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.yd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C1990yd extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public C1990yd(Ad ad) {
        super(2, ad, Ad.class, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1950x c1950x = (C1950x) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        myobfuscated.Rk0.j.j(c1950x, "p0");
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "p1");
        Ad ad = (Ad) this.receiver;
        C1986y9 c1986y9 = ad.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeLoadResponseState", "transitionToFetchedState - validation successful, transitioning to fetched state");
        }
        ad.r.a(new C1653ld(c1950x, inMobiJsonResponse, ad.p, ad.q, ad.r), ad);
        return myobfuscated.Ck0.w.a;
    }
}
