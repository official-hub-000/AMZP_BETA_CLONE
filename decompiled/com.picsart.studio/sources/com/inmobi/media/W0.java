package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import j$.util.Objects;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class W0 {
    public static void a(com.inmobi.media.ads.network.common.model.Ad ad) {
        Objects.toString(ad);
        if (ad.getImpressionId().length() == 0) {
            HashMap map = new HashMap();
            map.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2230);
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(map));
        }
        String markupType = ad.getMarkupType();
        myobfuscated.Rk0.j.j(markupType, "type");
        if ((!markupType.equals("html") && !markupType.equals("inmobiJson") && !markupType.equals("htmlUrl")) || myobfuscated.Rk0.j.e(ad.getMarkupType(), "unknown")) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2163))));
        }
        try {
            ad.getPubContent().a();
        } catch (IllegalArgumentException unused) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2163))));
        }
    }

    public static void a(AdResponse adResponse, C1986y9 c1986y9, myobfuscated.Qk0.c cVar) {
        MetaInfo metaInfo;
        myobfuscated.Rk0.j.j(adResponse, "adResponse");
        myobfuscated.Rk0.j.j(cVar, "onFetchEvent");
        AdSet adSet = (AdSet) myobfuscated.Dk0.u.R0(0, adResponse.getAdSets());
        if (myobfuscated.p581al0.q.N1(adResponse.getRequestId()).toString().length() == 0) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2208))));
        }
        if (adResponse.getAdSets().isEmpty()) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C1659lj((short) 54));
        }
        if (adSet == null) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1659lj((short) 2364));
        }
        if (adSet.getAds().isEmpty()) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C1659lj((short) 54));
        }
        com.inmobi.media.ads.network.common.model.Ad ad = (com.inmobi.media.ads.network.common.model.Ad) myobfuscated.Dk0.u.R0(0, adSet.getAds());
        String creativeType = (ad == null || (metaInfo = ad.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("isRewarded", Boolean.valueOf(adSet.getIsRewarded())));
        if (creativeType != null) {
            linkedHashMapI.put("creativeType", creativeType);
        }
        cVar.invoke(new C1633kj(linkedHashMapI));
        a(adSet.getAdSetId(), adSet.getIsRewarded());
        a(adSet, c1986y9);
    }

    public static void a(AdSet adSet, C1986y9 c1986y9) {
        Objects.toString(adSet);
        int i = 0;
        if (adSet.getAds().peekFirst() == null) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2116), new Pair("isRewarded", Boolean.valueOf(adSet.getIsRewarded())))));
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : adSet.getAds()) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            com.inmobi.media.ads.network.common.model.Ad ad = (com.inmobi.media.ads.network.common.model.Ad) obj;
            if (i == 0) {
                a(ad);
            } else {
                try {
                    a(ad);
                } catch (Y e) {
                    if (c1986y9 != null) {
                        c1986y9.b("AdResponseValidator", "validateAdObjects Exception: (Index: " + i + ") - " + e);
                    }
                    linkedHashSet.add(ad);
                }
            }
            i = i2;
        }
        adSet.getAds().removeAll(linkedHashSet);
    }

    public static void a(String str, boolean z) {
        if (str.length() == 0) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2231), new Pair("isRewarded", Boolean.valueOf(z)))));
        }
    }
}
