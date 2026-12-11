package com.unity3d.mediation;

import android.content.Context;
import com.ironsource.C2316nb;
import com.ironsource.C2368q9;
import com.ironsource.C2441ub;
import com.ironsource.D1;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.p;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.impression.LevelPlayImpressionDataListener;
import com.unity3d.mediation.segment.LevelPlaySegment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.u;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlay {
    public static final LevelPlay INSTANCE = new LevelPlay();

    public enum AdFormat {
        BANNER("banner"),
        INTERSTITIAL("interstitial"),
        REWARDED("rewarded"),
        NATIVE_AD("nativeAd");

        private final String a;

        AdFormat(String str) {
            this.a = str;
        }

        public final String getValue() {
            return this.a;
        }
    }

    private LevelPlay() {
    }

    private final void a(String str) {
        if (u.t0(str, "do_not_sell", true)) {
            a(str, "LevelPlayPrivacySettings.setCCPA()");
            return;
        }
        List<String> listA = C2316nb.c.a();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return;
        }
        Iterator<T> it = listA.iterator();
        while (it.hasNext()) {
            if (u.t0((String) it.next(), str, true)) {
                a(str, "LevelPlayPrivacySettings.setCOPPA()");
                return;
            }
        }
    }

    private final void a(String str, String str2) {
        IronLog.API.warning(d.n("Setting '", str, "' via setMetaData is deprecated. Use ", str2, " instead."));
    }

    public static final void addImpressionDataListener(LevelPlayImpressionDataListener levelPlayImpressionDataListener) {
        j.j(levelPlayImpressionDataListener, "listener");
        IronLog.API.info("adding listener: ".concat(levelPlayImpressionDataListener.getClass().getSimpleName()));
        C2441ub.a.a(levelPlayImpressionDataListener);
    }

    public static final String getSdkVersion() {
        IronLog.API.info("");
        return "9.4.3";
    }

    public static final void init(Context context, LevelPlayInitRequest levelPlayInitRequest, LevelPlayInitListener levelPlayInitListener) {
        j.j(context, "context");
        j.j(levelPlayInitRequest, "initRequest");
        j.j(levelPlayInitListener, "listener");
        C2441ub.a.a(context, levelPlayInitRequest, levelPlayInitListener);
    }

    public static final void launchTestSuite(Context context) {
        j.j(context, "context");
        IronLog.API.info("");
        p.h().c(context);
    }

    public static final void removeImpressionDataListener(LevelPlayImpressionDataListener levelPlayImpressionDataListener) {
        j.j(levelPlayImpressionDataListener, "listener");
        IronLog.API.info("removing listener: ".concat(levelPlayImpressionDataListener.getClass().getSimpleName()));
        C2441ub.a.b(levelPlayImpressionDataListener);
    }

    public static final void setAdaptersDebug(boolean z) {
        IronLog.API.info("enabled: " + z);
        p.h().a(z);
    }

    @myobfuscated.Ck0.d
    public static final void setConsent(boolean z) {
        IronLog.API.info("consent: " + z);
        p.h().b(z);
    }

    public static final boolean setDynamicUserId(String str) {
        j.j(str, IronSourceConstants.EVENTS_DYNAMIC_USER_ID);
        IronLog.API.info("dynamicUserId: ".concat(str));
        return p.h().b(str);
    }

    public static final void setMetaData(String str, String str2) {
        j.j(str, X3.i.W);
        j.j(str2, "value");
        IronLog.API.info("key = " + str + ", value = " + str2);
        INSTANCE.a(str);
        C2441ub.a.a(str, str2);
    }

    public static final void setMetaData(String str, List<String> list) {
        j.j(str, X3.i.W);
        j.j(list, "values");
        IronLog.API.info("key = " + str + ", values = " + list);
        INSTANCE.a(str);
        C2441ub.a.a(str, list);
    }

    public static final void setNetworkData(String str, JSONObject jSONObject) {
        j.j(str, "networkKey");
        j.j(jSONObject, "networkData");
        IronLog.API.info("networkKey = " + str + ", networkData = " + jSONObject);
        p.h().b(str, jSONObject);
    }

    public static final void setSegment(LevelPlaySegment levelPlaySegment) {
        j.j(levelPlaySegment, D1.i);
        IronLog.API.info("");
        C2441ub.a.b(levelPlaySegment);
    }

    public static final void validateIntegration(Context context) {
        j.j(context, "context");
        IronLog.API.info("");
        C2368q9.a.a(context);
    }
}
