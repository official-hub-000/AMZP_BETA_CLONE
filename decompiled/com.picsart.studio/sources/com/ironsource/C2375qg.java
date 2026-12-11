package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: com.ironsource.qg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2375qg {
    private final F0 a;

    public C2375qg(F0 f0) {
        this.a = f0;
    }

    public void a() {
        this.a.a(C0.TROUBLESHOOT_DESTROY_INSTANCES_READY_TO_SHOW, null);
    }

    public void a(int i, String str) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        map.put("reason", str);
        this.a.a(C0.TROUBLESHOOT_AUCTION_SUCCESSFUL_RECOVERY_ERROR, map);
    }

    public void a(int i, String str, String str2) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        map.put("reason", str);
        map.put(IronSourceConstants.EVENTS_EXT1, str2);
        this.a.a(C0.TROUBLESHOOT_NOTIFICATION_ERROR, map);
    }

    public void a(long j) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        this.a.a(C0.TROUBLESHOOT_BANNER_REFRESH_ANIMATED, map);
    }

    public void a(long j, long j2, String str) {
        HashMap map = new HashMap();
        Locale locale = Locale.ENGLISH;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "refreshDuration=", ";notVisibleDuration=");
        sbT.append(j2);
        sbT.append(";reason=");
        sbT.append(str);
        map.put(IronSourceConstants.EVENTS_EXT1, sbT.toString());
        this.a.a(C0.TROUBLESHOOT_RELOAD, map);
    }

    public void a(Nd nd) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_EXT1, nd.b());
        this.a.a(C0.TROUBLESHOOT_SHOW_RECOVERY_INITIATED, map);
    }

    public void a(W8 w8) {
        HashMap map = new HashMap();
        double dO = w8.o();
        map.put(IronSourceConstants.EVENTS_EXT1, String.format(Locale.ENGLISH, "revenue=%.3f,auctionId=%s", Double.valueOf(dO), w8.e()));
        this.a.a(C0.TROUBLESHOOT_ILR_REVENUE, map);
    }

    public void a(LevelPlayAdError levelPlayAdError) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(levelPlayAdError.getErrorCode()));
        map.put("reason", levelPlayAdError.getErrorMessage());
        this.a.a(C0.TROUBLESHOOT_SHOW_FAILED, map);
    }

    public void a(LevelPlayAdInfo levelPlayAdInfo, LevelPlayAdInfo levelPlayAdInfo2) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_EXT1, String.format(Locale.ENGLISH, "oldAdNetwork=%s;oldInstanceId=%s;oldRevenue=%.3f;oldPrecision=%s;newAdNetwork=%s;newInstanceId=%s;newRevenue=%.3f;newPrecision=%s;delta=%.3f", levelPlayAdInfo.getAdNetwork(), levelPlayAdInfo.getInstanceId(), Double.valueOf(levelPlayAdInfo.getRevenue()), levelPlayAdInfo.getPrecision(), levelPlayAdInfo2.getAdNetwork(), levelPlayAdInfo2.getInstanceId(), Double.valueOf(levelPlayAdInfo2.getRevenue()), levelPlayAdInfo2.getPrecision(), Double.valueOf(levelPlayAdInfo2.getRevenue() - levelPlayAdInfo.getRevenue())));
        this.a.a(C0.TROUBLESHOOT_AD_INFO_CHANGED, map);
    }

    public void a(Long l) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_DURATION, l);
        this.a.a(C0.TROUBLESHOOT_LOAD_WHILE_LOADED, map);
    }

    public void a(String str) {
        this.a.a(C0.TROUBLESHOOT_AD_EXPIRED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void a(String str, long j) {
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder();
        sb.append(str.isEmpty() ? "" : myobfuscated.A7.b.p("provider=", str, ";"));
        sb.append("expirationDuration=");
        sb.append(j);
        map.put(IronSourceConstants.EVENTS_EXT1, sb.toString());
        this.a.a(C0.TROUBLESHOOT_AD_EXPIRED, map);
    }

    public void a(boolean z, long j) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_EXT1, "isAnimated:" + (z ? 1 : 0));
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        this.a.a(C0.TROUBLESHOOT_BANNER_REFRESH_TRANSITION, map);
    }

    public void b() {
        this.a.a(C0.TROUBLESHOOT_LOAD, null);
    }

    public void b(int i, String str) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        map.put("reason", str);
        this.a.a(C0.TROUBLESHOOT_LOAD_FAILED, map);
    }

    public void b(String str) {
        this.a.a(C0.TROUBLESHOOT_IMPRESSION_TIMEOUT, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void c() {
        this.a.a(C0.TROUBLESHOOT_LOAD_SUCCESS, null);
    }

    public void c(String str) {
        this.a.a(C0.TROUBLESHOOT_BN_RELOAD_EXCEPTION, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void d() {
        this.a.a(C0.TROUBLESHOOT_SHOW, null);
    }

    public void d(String str) {
        this.a.a(C0.TROUBLESHOOT_BANNER_REFRESH_TRIGGER_PAUSE, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void e() {
        this.a.a(C0.TROUBLESHOOT_SHOW_SUCCESS, null);
    }

    public void e(String str) {
        this.a.a(C0.TROUBLESHOOT_BANNER_REFRESH_TRIGGER_RESUME, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void f(String str) {
        this.a.a(C0.TROUBLESHOOT_ILLEGAL_STATE, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void g(String str) {
        this.a.a(C0.TROUBLESHOOT_INTERNAL_ERROR, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void h(String str) {
        this.a.a(C0.TROUBLESHOOT_LOAD_SKIPPED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void i(String str) {
        this.a.a(C0.TROUBLESHOOT_PROVIDER_SETTINGS_MISSING, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void j(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_AUCTION_FAILED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void k(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_AUCTION_SUCCESS, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void l(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_CLOSED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void m(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_INIT_FAILED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void n(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_INIT_SUCCESS, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void o(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_LOAD_FAILED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void p(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_LOAD_SUCCESS, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void q(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_OPENED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void r(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_RELOAD_FAILED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void s(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_RELOAD_SUCCESS, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void t(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_SHOW_FAILED, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void u(String str) {
        this.a.a(C0.TROUBLESHOOT_UNEXPECTED_TIMEOUT, myobfuscated.p1229k9.d.t("reason", str));
    }

    public void v(String str) {
        this.a.a(C0.TROUBLESHOOT_WATERFALL_OVERHEAD, myobfuscated.p1229k9.d.t("reason", str));
    }
}
