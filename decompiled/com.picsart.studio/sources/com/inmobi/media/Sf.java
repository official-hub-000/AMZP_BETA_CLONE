package com.inmobi.media;

import com.amazon.device.ads.DtbConstants;
import com.iab.omid.library.inmobi.adsession.Partner;

/* JADX INFO: loaded from: classes6.dex */
public final class Sf extends Rf {
    public Partner b = Partner.createPartner("Inmobi", a());

    public final String a() {
        return "a".concat(myobfuscated.p581al0.u.z0(DtbConstants.SDK_VERSION, ".", "", false));
    }
}
