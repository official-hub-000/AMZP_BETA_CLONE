package com.ironsource.sdk.controller;

import com.ironsource.C2141df;
import com.ironsource.C2309n4;
import com.ironsource.InterfaceC2313n8;
import com.ironsource.J3;
import com.ironsource.K3;
import com.ironsource.Kb;
import com.ironsource.X3;
import com.ironsource.Z6;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class FeaturesManager {
    private static volatile FeaturesManager d = null;
    private static final String e = "debugMode";
    private Map<String, ?> a;
    private final ArrayList<String> b = new a();
    private InterfaceC2313n8 c = Kb.Y().t();

    public class a extends ArrayList<String> {
        public a() {
            add(X3.d.f);
            add(X3.d.e);
            add(X3.d.g);
            add(X3.d.h);
            add(X3.d.i);
            add(X3.d.j);
            add(X3.d.k);
            add(X3.d.l);
            add(X3.d.m);
        }
    }

    private FeaturesManager() {
        if (d != null) {
            throw new RuntimeException("Use getInstance() method to get the single instance of this class.");
        }
        this.a = new HashMap();
    }

    public static FeaturesManager getInstance() {
        if (d == null) {
            synchronized (FeaturesManager.class) {
                try {
                    if (d == null) {
                        d = new FeaturesManager();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public ArrayList<String> a() {
        return new ArrayList<>(this.b);
    }

    public JSONObject getDataManagerConfig() {
        JSONObject networkConfiguration = SDKUtils.getNetworkConfiguration();
        return networkConfiguration.has(X3.a.d) ? networkConfiguration.optJSONObject(X3.a.d) : new JSONObject();
    }

    public int getDebugMode() {
        Integer num = 0;
        try {
            if (this.a.containsKey("debugMode")) {
                num = (Integer) this.a.get("debugMode");
            }
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public J3 getFeatureFlagCatchUrlError() {
        return new J3(SDKUtils.getNetworkConfiguration().optJSONObject(J3.a.c));
    }

    public K3 getFeatureFlagClickCheck() {
        return new K3(SDKUtils.getNetworkConfiguration());
    }

    public Z6 getFeatureFlagHealthCheck() {
        JSONObject jSONObjectA = this.c.a(X3.a.r);
        return jSONObjectA != null ? new Z6(jSONObjectA) : new Z6(null);
    }

    public boolean getFeatureFlagLoadControllerAndPlayerFromBundle() {
        return SDKUtils.getNetworkFeatureConfiguration().optBoolean(X3.a.w, false);
    }

    public int getInitRecoverTrials() {
        JSONObject jSONObjectOptJSONObject = SDKUtils.getNetworkConfiguration().optJSONObject("init");
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject.optInt(X3.a.e, 0);
        }
        return 0;
    }

    public C2141df getSessionHistoryConfig() {
        JSONObject networkConfiguration = SDKUtils.getNetworkConfiguration();
        return new C2141df(networkConfiguration.has(X3.a.s) ? networkConfiguration.optJSONObject(X3.a.s) : new JSONObject());
    }

    public boolean getStopUseOnResumeAndPause() {
        return Boolean.TRUE.equals(this.c.c(X3.a.u));
    }

    public void updateDebugConfigurations(Map<String, Object> map) {
        if (map == null) {
            return;
        }
        this.a = map;
    }
}
