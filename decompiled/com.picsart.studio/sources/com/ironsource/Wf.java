package com.ironsource;

import android.app.Activity;
import android.content.Context;
import com.ironsource.mediationsdk.ISBannerSize;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseWrapper;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.mediation.LevelPlayAdSize;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Wf {
    public static final Wf a = new Wf();

    private Wf() {
    }

    private final JSONObject a(String str, String str2) {
        return new JSONObject(kotlin.collections.a.g(new Pair(Pf.b, str), new Pair("sdkVersion", str2)));
    }

    public final int a() {
        return Kb.u.d().a().c();
    }

    public final ISBannerSize a(String str, int i, int i2) {
        return new ISBannerSize(str, i, i2);
    }

    public final com.ironsource.mediationsdk.o a(Activity activity, ISBannerSize iSBannerSize) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(iSBannerSize, "size");
        com.ironsource.mediationsdk.o oVarB = com.ironsource.mediationsdk.p.h().b(activity, iSBannerSize);
        myobfuscated.Rk0.j.i(oVarB, "getInstance().createBanner(activity, size)");
        return oVarB;
    }

    public final String a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return E1.a(context, c(context));
    }

    public final String a(C2193gd c2193gd) {
        String strC;
        return (c2193gd == null || (strC = c2193gd.c()) == null) ? new String() : strC;
    }

    public final String a(NetworkSettings networkSettings) {
        myobfuscated.Rk0.j.j(networkSettings, "networkSettings");
        String providerDefaultInstance = networkSettings.getProviderDefaultInstance();
        return providerDefaultInstance == null ? new String() : providerDefaultInstance;
    }

    public final String a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        try {
            if (!myobfuscated.p581al0.q.J0(str, "-", false)) {
                return !myobfuscated.p581al0.q.J0(str, "_", false) ? str : (String) myobfuscated.Dk0.u.O0(myobfuscated.p581al0.q.t1(str, new String[]{"_"}, 0, 6));
            }
            String str2 = (String) myobfuscated.Dk0.u.Z0(myobfuscated.p581al0.q.t1(str, new String[]{"-"}, 0, 6));
            return !myobfuscated.p581al0.q.J0(str2, "_", false) ? str2 : (String) myobfuscated.Dk0.u.O0(myobfuscated.p581al0.q.t1(str2, new String[]{"_"}, 0, 6));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.getMessage());
            return str;
        }
    }

    public final JSONObject a(boolean z) {
        JSONObject jSONObjectB = IronSourceUtils.b(z);
        myobfuscated.Rk0.j.i(jSONObjectB, "getMediationAdditionalData(isDemandOnlyMode)");
        return jSONObjectB;
    }

    public final void a(Ba ba) {
        C2486x2.a().b(ba);
    }

    public final void a(InterfaceC2173fb interfaceC2173fb) {
        C2134d8.a().b(interfaceC2173fb);
    }

    public final void a(InterfaceC2387rb interfaceC2387rb) {
        Md.a().b(interfaceC2387rb);
    }

    public final void a(EnumC2507y5 enumC2507y5, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(enumC2507y5, "event");
        myobfuscated.Rk0.j.j(jSONObject, "data");
        C2194ge.i().a(new C2489x5(enumC2507y5, jSONObject));
    }

    public final boolean a(NetworkSettings networkSettings, IronSource.a aVar) {
        myobfuscated.Rk0.j.j(networkSettings, "networkSettings");
        myobfuscated.Rk0.j.j(aVar, "adUnit");
        return networkSettings.isBidder(aVar);
    }

    public final LevelPlayAdSize b(String str, int i, int i2) {
        if (str == null || str.length() == 0 || str.equals(com.ironsource.mediationsdk.j.f)) {
            return LevelPlayAdSize.Companion.createCustomSize(i, i2);
        }
        return str.equals(com.ironsource.mediationsdk.j.c) ? LevelPlayAdSize.MEDIUM_RECTANGLE : LevelPlayAdSize.Companion.createAdSize$mediationsdk_release(str);
    }

    public final String b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return E1.b(context, c(context));
    }

    public final JSONObject b() throws JSONException {
        JSONObject jSONObjectB = L6.a().b();
        myobfuscated.Rk0.j.i(jSONObjectB, "getProperties().toJSON()");
        return jSONObjectB;
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        IronLog.INTERNAL.error(str);
    }

    public final String c(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return E1.g(context);
    }

    public final JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        try {
            ConcurrentHashMap<String, AdapterBaseWrapper> concurrentHashMapE = com.ironsource.mediationsdk.c.b().e();
            myobfuscated.Rk0.j.i(concurrentHashMapE, "networkAdaptersMap");
            for (Map.Entry<String, AdapterBaseWrapper> entry : concurrentHashMapE.entrySet()) {
                if (entry.getValue().getAdapterBaseInterface() != null) {
                    Wf wf = a;
                    String key = entry.getKey();
                    myobfuscated.Rk0.j.i(key, "entry.key");
                    String strA = wf.a(key);
                    AdapterBaseInterface adapterBaseInterface = entry.getValue().getAdapterBaseInterface();
                    myobfuscated.Rk0.j.i(adapterBaseInterface, "entry.value.adapterBaseInterface");
                    String adapterVersion = adapterBaseInterface.getAdapterVersion();
                    myobfuscated.Rk0.j.i(adapterVersion, "adapterBaseInterface.adapterVersion");
                    jSONObject.putOpt(strA, wf.a(adapterVersion, adapterBaseInterface.getNetworkSDKVersion()));
                }
            }
            return jSONObject;
        } catch (Exception e) {
            C2309n4.d().a(e);
            return jSONObject;
        }
    }

    public final ConcurrentHashMap<String, List<String>> d() {
        ConcurrentHashMap<String, List<String>> concurrentHashMap = new ConcurrentHashMap<>();
        concurrentHashMap.putAll(com.ironsource.mediationsdk.c.b().d());
        concurrentHashMap.putAll(C2297ma.b().c());
        return concurrentHashMap;
    }

    public final void e() {
        com.ironsource.mediationsdk.p.h().H();
    }
}
