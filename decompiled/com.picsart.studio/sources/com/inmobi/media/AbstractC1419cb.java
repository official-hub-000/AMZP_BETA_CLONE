package com.inmobi.media;

import android.os.SystemClock;
import com.adjust.sdk.Constants;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.cb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1419cb {
    public static String a(String str) {
        if (str == null || str.length() == 0 || !myobfuscated.p581al0.q.J0(str, "://", false)) {
            return "invalid";
        }
        if (myobfuscated.p581al0.u.D0(str, "inmobideeplink://", true)) {
            return "inmobideeplink";
        }
        if (myobfuscated.p581al0.u.D0(str, "inmobinativebrowser://", true)) {
            return "inmobinativebrowser";
        }
        if (myobfuscated.p581al0.u.D0(str, "https://", true)) {
            return "https";
        }
        if (myobfuscated.p581al0.u.D0(str, "http://", true)) {
            return "http";
        }
        return myobfuscated.p581al0.u.D0(str, "market://", true) ? ApsAdWebViewSupportClient.MARKET_SCHEME : Constants.DEEPLINK;
    }

    public static LinkedHashMap a(C1651lb c1651lb, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("plType", c1651lb.a.c);
        linkedHashMap.put("impressionId", c1651lb.a.b);
        linkedHashMap.put("plId", Long.valueOf(c1651lb.a.a));
        linkedHashMap.put("adType", c1651lb.a.d);
        linkedHashMap.put("markupType", c1651lb.a.e);
        linkedHashMap.put("creativeType", c1651lb.a.f);
        linkedHashMap.put("metadataBlob", c1651lb.a.g);
        linkedHashMap.put("isRewarded", Boolean.valueOf(c1651lb.a.h));
        String str = c1651lb.f;
        if (str == null) {
            str = c1651lb.a.i;
        }
        linkedHashMap.put("trigger", str);
        linkedHashMap.put("urlType", c1651lb.b);
        if (num != null) {
            linkedHashMap.put(IronSourceConstants.EVENTS_ERROR_CODE, num);
        }
        return linkedHashMap;
    }

    public static void a(Za za, C1651lb c1651lb, Integer num, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(za, "funnelState");
        if (c1651lb == null || za.c <= c1651lb.e) {
            return;
        }
        LinkedHashMap linkedHashMapA = a(c1651lb, num);
        long j = c1651lb.d;
        if (j != 0) {
            myobfuscated.p791dl0.A a = Hl.a;
            linkedHashMapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        }
        c1651lb.e = za.c;
        AbstractC4256m.G(L9.c, null, null, new C1367ab(linkedHashMapA, za, null), 3);
        if (c1651lb.c > ((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getLpConfig().getMaxFunnelsToTrackPerAd() || eVar == null) {
            return;
        }
        String str = za.b;
        String str2 = c1651lb.f;
        if (str2 == null) {
            str2 = c1651lb.a.i;
        }
        eVar.invoke(str, kotlin.collections.a.g(new Pair("$OPENMODE", str2), new Pair("$URLTYPE", c1651lb.b)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    public static void a(String str, C1651lb c1651lb, String str2, Long l) {
        Integer numValueOf;
        int i;
        myobfuscated.Rk0.j.j(str, "telemetryEventName");
        if (c1651lb != null) {
            if (str2 != null) {
                switch (str2) {
                    case "PAGE_COMMIT_VISIBLE":
                        i = 2404;
                        break;
                    case "LOADER_TIMEOUT":
                        i = 2405;
                        break;
                    case "RECEIVED_ERROR":
                        i = 2403;
                        break;
                    case "UNKNOWN":
                        i = 2407;
                        break;
                    case "RENDER_PROCESS_GONE":
                        i = 2401;
                        break;
                    case "RECEIVED_HTTP_ERROR":
                        i = 2402;
                        break;
                    case "ACTIVITY_STOP":
                        i = 2406;
                        break;
                    default:
                        i = 0;
                        break;
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            LinkedHashMap linkedHashMapA = a(c1651lb, numValueOf);
            if (l != null) {
                linkedHashMapA.put("latency", Long.valueOf(l.longValue()));
            }
            AbstractC4256m.G(L9.c, null, null, new C1393bb(linkedHashMapA, str, null), 3);
        }
    }
}
