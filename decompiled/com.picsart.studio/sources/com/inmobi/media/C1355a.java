package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;

/* JADX INFO: renamed from: com.inmobi.media.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1355a extends S0 {
    public final byte[] b;
    public final long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1355a(byte[] bArr, long j, C1986y9 c1986y9) {
        super(c1986y9);
        myobfuscated.Rk0.j.j(bArr, com.ironsource.Ve.n);
        this.b = bArr;
        this.c = j;
    }

    @Override // com.inmobi.media.S0
    public final Object a(myobfuscated.Gk0.b bVar) {
        return new String(this.b, myobfuscated.p581al0.a.a);
    }

    @Override // com.inmobi.media.S0
    public final myobfuscated.Ck0.w a(AdResponse adResponse, myobfuscated.Qk0.c cVar) {
        C1986y9 c1986y9 = this.a;
        if (c1986y9 != null) {
            long j = this.c;
            long placementId = adResponse.getPlacementId();
            StringBuilder sbT = myobfuscated.S6.a.t(j, "Instance PLId: ", ", Response PLId: ");
            sbT.append(placementId);
            c1986y9.a("ABAdResponseManager", sbT.toString());
        }
        W0.a(adResponse, this.a, cVar);
        return myobfuscated.Ck0.w.a;
    }
}
