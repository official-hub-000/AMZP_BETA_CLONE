package com.inmobi.media;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.Pair;

/* JADX INFO: renamed from: com.inmobi.media.uf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1888uf extends AbstractC1772q2 {
    public final C1836sf b;
    public final C1986y9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1888uf(SignalsConfig.NovatiqConfig novatiqConfig, C1836sf c1836sf, C1986y9 c1986y9) {
        super(novatiqConfig.getBeaconUrl());
        myobfuscated.Rk0.j.j(novatiqConfig, "mConfig");
        myobfuscated.Rk0.j.j(c1836sf, "data");
        this.b = c1836sf;
        this.c = c1986y9;
    }

    public final Xe a() {
        C1986y9 c1986y9 = this.c;
        if (c1986y9 != null) {
            C1836sf c1836sf = this.b;
            c1986y9.a("Novatiq", myobfuscated.p1229k9.d.n("preparing Novatiq request with data - hyperId - ", c1836sf.a, " - sspHost - ", c1836sf.b, " - pubId - inmobi"));
        }
        String str = this.a;
        Pair pair = new Pair("sptoken", this.b.a);
        this.b.getClass();
        Pair pair2 = new Pair("sspid", "i6i");
        Pair pair3 = new Pair("ssphost", this.b.b);
        this.b.getClass();
        return new Xe(str, null, null, kotlin.collections.a.g(pair, pair2, pair3, new Pair(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "inmobi")), null, false, 54);
    }
}
