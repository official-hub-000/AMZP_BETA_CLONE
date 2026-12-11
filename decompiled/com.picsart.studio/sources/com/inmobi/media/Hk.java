package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hk {
    public static final Map a(G g) {
        String creativeType;
        myobfuscated.Rk0.j.j(g, "<this>");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("plId", Long.valueOf(g.a.a.a)), new Pair("plType", g.a.a.h), new Pair("adType", IronSourceConstants.EVENTS_NATIVE), new Pair("markupType", g.c), new Pair("creativeId", myobfuscated.A7.b.p("\"", g.e, "\"")), new Pair("impressionId", myobfuscated.A7.b.p("\"", g.m.b, "\"")), new Pair("isRewarded", Boolean.valueOf(g.b.a)));
        MetaInfo metaInfo = g.d;
        if (metaInfo != null && (creativeType = metaInfo.getCreativeType()) != null) {
            linkedHashMapI.put("creativeType", creativeType);
        }
        String str = g.i;
        if (str != null) {
            linkedHashMapI.put("metadataBlob", str);
        }
        return linkedHashMapI;
    }

    public static final Map a(C1771q1 c1771q1) {
        myobfuscated.Rk0.j.j(c1771q1, "<this>");
        return kotlin.collections.a.i(new Pair("plId", Long.valueOf(c1771q1.a.a)), new Pair("plType", c1771q1.a.h), new Pair("adType", IronSourceConstants.EVENTS_NATIVE));
    }
}
