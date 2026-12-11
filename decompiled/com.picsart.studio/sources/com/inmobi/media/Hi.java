package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Hi {
    public final Bi a;
    public long b;
    public long c;
    public int d;
    public int e;
    public final AtomicInteger f;
    public final AtomicBoolean g;
    public long h;

    public Hi(Bi bi) {
        myobfuscated.Rk0.j.j(bi, "renderViewMetaData");
        this.a = bi;
        TelemetryConfig telemetryConfig = (TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class);
        Gi gi = bi.k;
        this.f = new AtomicInteger(gi != null ? gi.a : telemetryConfig.getMaxTemplateEvents());
        this.g = new AtomicBoolean(false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String a(String str) {
        if (!myobfuscated.Rk0.j.e(this.a.l, "default")) {
            switch (str.hashCode()) {
                case -1395724590:
                    if (str.equals("PageStarted")) {
                        return "CompanionWebViewPageStarted";
                    }
                    break;
                case -81019210:
                    if (str.equals("FireAdFailed")) {
                        return "CompanionFireAdFailed";
                    }
                    break;
                case 147127306:
                    if (str.equals("FireAdReady")) {
                        return "CompanionFireAdReady";
                    }
                    break;
                case 260281564:
                    if (str.equals("WebViewLoadCalled")) {
                        return "CompanionWebViewLoadCalled";
                    }
                    break;
                case 520950289:
                    if (str.equals("WebViewLoadFinished")) {
                        return "CompanionWebViewLoadFinished";
                    }
                    break;
                case 570988141:
                    if (str.equals("RenderProcessResponsive")) {
                        return "RenderProcessResponsive";
                    }
                    break;
                case 1001819046:
                    if (str.equals("RenderProcessUnResponsive")) {
                        return "CompanionRenderProcessUnResponsive";
                    }
                    break;
            }
        }
        return str;
    }

    public final Map a() {
        String str = this.a.l;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("trigger", str), new Pair("plType", String.valueOf(this.a.a.f)), new Pair("plId", String.valueOf(this.a.a.a)), new Pair("adType", String.valueOf(this.a.a.e)), new Pair("markupType", this.a.b), new Pair("networkType", F5.g()), new Pair("retryCount", String.valueOf(this.a.e)), new Pair("creativeType", this.a.f), new Pair("adPosition", String.valueOf(this.a.i)), new Pair("isRewarded", String.valueOf(this.a.h)), new Pair("impressionId", this.a.c));
        if (this.a.d.length() > 0) {
            linkedHashMapI.put("metadataBlob", this.a.d);
        }
        return linkedHashMapI;
    }

    public final void a(int i) {
        short s;
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Qa qaA = Pa.a(context, "im_telemetry_prefs");
            String str = E1.c;
            if (str == null) {
                str = "unknown";
            }
            if (myobfuscated.Rk0.j.e(qaA.a.getString("last_app_version", null), str)) {
                return;
            }
            Map mapA = a();
            switch (i) {
                case 8800:
                    s = 2365;
                    break;
                case 8801:
                default:
                    s = (short) i;
                    break;
                case 8802:
                    s = 2366;
                    break;
                case 8803:
                    s = 2367;
                    break;
                case 8804:
                    s = 2368;
                    break;
            }
            mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s));
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("VideoPlayerNotSupported", mapA, EnumC2023zk.SDK);
            qaA.a("last_app_version", str, false);
        }
    }

    public final void a(long j, Short sh) {
        Map mapA = a();
        myobfuscated.p791dl0.A a = Hl.a;
        mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (sh != null) {
            mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(sh.shortValue()));
        }
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("HtmlUrlPrefetchCompleted", mapA, EnumC2023zk.SDK);
    }

    public final void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "eventType");
        if (this.g.get()) {
            return;
        }
        if (this.f.decrementAndGet() <= 0) {
            this.g.set(true);
            Map mapA = a();
            long j = this.c;
            myobfuscated.p791dl0.A a = Hl.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("TemplateEventDropped", mapA, EnumC2023zk.SDK);
            return;
        }
        if (str2 != null) {
            try {
                if (new JSONObject(str2).length() == 0) {
                    str2 = null;
                }
            } catch (JSONException e) {
                Log.e(C1919vk.c, "Error parsing JSON: " + e);
            }
        }
        String str3 = this.a.l;
        if (str3 == null) {
            str3 = "";
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("trigger", str3), new Pair("plType", String.valueOf(this.a.a.f)), new Pair("impressionId", this.a.c), new Pair("markupType", this.a.b), new Pair("networkType", F5.g()));
        if (str2 != null) {
            linkedHashMapI.put("payload", str2);
        }
        if (this.a.d.length() > 0) {
            linkedHashMapI.put("metadataBlob", this.a.d);
        }
        C1919vk.b(str, linkedHashMapI, EnumC2023zk.TEMPLATE);
    }

    public final void a(boolean z, short s) {
        String strA = a("WebViewRenderProcessGoneEvent");
        String str = this.a.l;
        if (str == null) {
            str = "";
        }
        Pair pair = new Pair("trigger", str);
        long j = this.c;
        myobfuscated.p791dl0.A a = Hl.a;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair("latency", Long.valueOf(SystemClock.elapsedRealtime() - j)), new Pair("source", myobfuscated.p1229k9.d.m("render_view_", this.a.a.e)), new Pair("isCrashed", Boolean.valueOf(z)), new Pair("creativeId", this.a.g), new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s)));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b(strA, linkedHashMapI, EnumC2023zk.SDK);
    }

    public final void b() {
        String strA = a("WebViewLoadCalled");
        this.c = SystemClock.elapsedRealtime();
        Map mapA = a();
        if (myobfuscated.Rk0.j.e(strA, "CompanionWebViewLoadCalled")) {
            long j = this.b;
            myobfuscated.p791dl0.A a = Hl.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        } else {
            C1796r1 c1796r1 = this.a.j;
            if (c1796r1 != null) {
                long j2 = c1796r1.a.c;
                myobfuscated.p791dl0.A a2 = Hl.a;
                mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
            }
        }
        mapA.put("creativeId", this.a.g);
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b(strA, mapA, EnumC2023zk.SDK);
    }
}
